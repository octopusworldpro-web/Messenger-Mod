package com.meta.maps.core;

import X.AbstractC142927Bn;
import X.AbstractC65056Vlv;
import X.AbstractC81185cHp;
import X.AnonymousClass001;
import X.C3BA;
import X.C65054Vlt;
import X.C92368fay;
import android.util.Log;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class LoadedSubscription implements AutoCloseable {
    public final List children;
    public Thread deliveringThread;
    public CountDownLatch deliveryDone;
    public final Object lock;
    public Function0 pendingCallback;
    public int remaining;
    public State state;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public final class State {
        public static final /* synthetic */ EnumEntries $ENTRIES;
        public static final /* synthetic */ State[] $VALUES;
        public static final State DELIVERING;
        public static final State FINISHED;
        public static final State OPEN;

        static {
            State state = new State("OPEN", 0);
            OPEN = state;
            State state2 = new State("DELIVERING", 1);
            DELIVERING = state2;
            State state3 = new State("FINISHED", 2);
            FINISHED = state3;
            State[] stateArr = {state, state2, state3};
            $VALUES = stateArr;
            $ENTRIES = C3BA.A00(stateArr);
        }

        public State(String str, int i) {
        }

        public static EnumEntries getEntries() {
            return $ENTRIES;
        }

        public static State valueOf(String str) {
            return (State) Enum.valueOf(State.class, str);
        }

        public static State[] values() {
            return (State[]) $VALUES.clone();
        }
    }

    public LoadedSubscription(int i, Function0 function0) {
        C65054Vlt.A14(function0);
        this.lock = AnonymousClass001.A0W();
        this.children = AnonymousClass001.A11();
        this.remaining = i;
        this.pendingCallback = function0;
        this.state = State.OPEN;
    }

    private final void awaitUninterruptibly(CountDownLatch countDownLatch) {
        boolean z = false;
        while (true) {
            try {
                countDownLatch.await();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    AnonymousClass001.A1D();
                }
                throw th;
            }
        }
        if (z) {
            AnonymousClass001.A1D();
        }
    }

    private final void closeQuietly(AutoCloseable autoCloseable) {
        try {
            AbstractC142927Bn.A00(autoCloseable);
        } catch (Throwable th) {
            Log.e("MapsSDK", "failed to close a module subscription", th);
        }
    }

    private final void deliver() {
        CountDownLatch A14 = AbstractC81185cHp.A14();
        synchronized (this.lock) {
            if (this.state != State.OPEN) {
                return;
            }
            this.state = State.DELIVERING;
            this.deliveringThread = Thread.currentThread();
            this.deliveryDone = A14;
            Function0 function0 = this.pendingCallback;
            this.pendingCallback = null;
            List A19 = AbstractC65056Vlv.A19(this.children);
            this.children.clear();
            try {
                Iterator it = A19.iterator();
                while (it.hasNext()) {
                    closeQuietly((AutoCloseable) it.next());
                }
                if (function0 != null) {
                    try {
                        function0.invoke();
                    } catch (Throwable th) {
                        Log.e("MapsSDK", "onLoaded callback threw", th);
                    }
                }
                synchronized (this.lock) {
                    this.state = State.FINISHED;
                    this.deliveringThread = null;
                    this.deliveryDone = null;
                }
                A14.countDown();
            } catch (Throwable th2) {
                synchronized (this.lock) {
                    this.state = State.FINISHED;
                    this.deliveringThread = null;
                    this.deliveryDone = null;
                    A14.countDown();
                    throw th2;
                }
            }
        }
    }

    public final void attach(AutoCloseable autoCloseable) {
        boolean A1U;
        C65054Vlt.A13(autoCloseable);
        synchronized (this.lock) {
            State state = this.state;
            State state2 = State.OPEN;
            if (state == state2) {
                this.children.add(autoCloseable);
            }
            A1U = AnonymousClass001.A1U(this.state, state2);
        }
        if (A1U) {
            return;
        }
        closeQuietly(autoCloseable);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        CountDownLatch countDownLatch;
        List list = C92368fay.A00;
        synchronized (this.lock) {
            State state = this.state;
            if (state == State.OPEN) {
                this.state = State.FINISHED;
                countDownLatch = null;
                this.pendingCallback = null;
                list = AbstractC65056Vlv.A19(this.children);
                this.children.clear();
            } else if (state != State.DELIVERING || this.deliveringThread == Thread.currentThread()) {
                return;
            } else {
                countDownLatch = this.deliveryDone;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                closeQuietly((AutoCloseable) it.next());
            }
            if (countDownLatch != null) {
                awaitUninterruptibly(countDownLatch);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000c, code lost:
    
        if (r3.remaining > 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void deliverIfReady() {
        boolean z;
        synchronized (this.lock) {
            z = this.state == State.OPEN;
        }
        if (z) {
            deliver();
        }
    }

    public final void onModuleLoaded() {
        synchronized (this.lock) {
            if (this.state != State.OPEN) {
                return;
            }
            int i = this.remaining - 1;
            this.remaining = i;
            boolean z = i <= 0;
            if (z) {
                deliver();
            }
        }
    }
}
