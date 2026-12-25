package com.facebook.react.bridge.queue;

import X.AbstractC13370oa;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C0PJ;
import X.C109764lRS;
import X.C65054Vlt;
import X.C96965h6L;
import X.C97537hIj;
import X.FutureC100199iL1;
import X.HandlerC92597ffm;
import X.InterfaceC101246ii9;
import X.RunnableC99807iCy;
import X.RunnableC99934iG8;
import android.os.Looper;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MessageQueueThreadImpl implements MessageQueueThread {
    public final String assertionErrorMessage;
    public final HandlerC92597ffm handler;
    public volatile boolean isFinished;
    public final Looper looper;
    public final String name;

    public MessageQueueThreadImpl(String str, Looper looper, InterfaceC101246ii9 interfaceC101246ii9) {
        this.name = str;
        this.looper = looper;
        C65054Vlt.A13(looper);
        C65054Vlt.A14(interfaceC101246ii9);
        HandlerC92597ffm handlerC92597ffm = new HandlerC92597ffm(looper);
        handlerC92597ffm.A00 = interfaceC101246ii9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.handler = handlerC92597ffm;
        this.assertionErrorMessage = C0PJ.A0q("Expected to be called from the '", str, "' thread!");
    }

    public static final MessageQueueThreadImpl A00(C96965h6L c96965h6L, InterfaceC101246ii9 interfaceC101246ii9) {
        String str;
        Looper mainLooper;
        boolean A1N = AbstractC213719y.A1N(0, c96965h6L, interfaceC101246ii9);
        int intValue = c96965h6L.A00.intValue();
        if (intValue == 0) {
            str = c96965h6L.A01;
            mainLooper = Looper.getMainLooper();
            C65054Vlt.A0r(mainLooper);
        } else {
            if (intValue != A1N) {
                throw AbstractC213519w.A1A();
            }
            str = c96965h6L.A01;
            FutureC100199iL1 futureC100199iL1 = new FutureC100199iL1();
            new Thread(null, new RunnableC99807iCy(futureC100199iL1), C0PJ.A0c("mqt_", str), 0L).start();
            try {
                mainLooper = (Looper) futureC100199iL1.get();
                if (mainLooper == null) {
                    throw AnonymousClass001.A0Y("Looper not found for thread");
                }
            } catch (InterruptedException e) {
                throw AnonymousClass001.A0Z(e);
            } catch (ExecutionException e2) {
                throw AnonymousClass001.A0Z(e2);
            }
        }
        return new MessageQueueThreadImpl(str, mainLooper, interfaceC101246ii9);
    }

    public static final MessageQueueThreadImpl create(C96965h6L c96965h6L, InterfaceC101246ii9 interfaceC101246ii9) {
        return A00(c96965h6L, interfaceC101246ii9);
    }

    @Override // com.facebook.react.bridge.queue.MessageQueueThread
    public void assertIsOnThread(String str) {
        C65054Vlt.A13(str);
        C97537hIj.A00(isOnThread(), C0PJ.A0q(this.assertionErrorMessage, " ", str));
    }

    @Override // com.facebook.react.bridge.queue.MessageQueueThread
    public Future callOnQueue(Callable callable) {
        C65054Vlt.A13(callable);
        FutureC100199iL1 futureC100199iL1 = new FutureC100199iL1();
        runOnQueue(new RunnableC99934iG8(futureC100199iL1, callable));
        return futureC100199iL1;
    }

    public final Looper getLooper() {
        return this.looper;
    }

    public final String getName() {
        return this.name;
    }

    @Override // com.facebook.react.bridge.queue.MessageQueueThread
    public /* synthetic */ C109764lRS getPerfStats() {
        return null;
    }

    @Override // com.facebook.react.bridge.queue.MessageQueueThread
    public boolean isIdle() {
        return this.looper.getQueue().isIdle();
    }

    @Override // com.facebook.react.bridge.queue.MessageQueueThread
    public boolean isOnThread() {
        return this.looper.getThread() == Thread.currentThread();
    }

    @Override // com.facebook.react.bridge.queue.MessageQueueThread
    public void quitSynchronous() {
        this.isFinished = true;
        this.looper.quit();
        if (this.looper.getThread() != Thread.currentThread()) {
            try {
                this.looper.getThread().join();
            } catch (InterruptedException unused) {
                throw AnonymousClass001.A0Y(C0PJ.A0c("Got interrupted waiting to join thread ", this.name));
            }
        }
    }

    @Override // com.facebook.react.bridge.queue.MessageQueueThread
    public /* synthetic */ void resetPerfStats() {
    }

    @Override // com.facebook.react.bridge.queue.MessageQueueThread
    public boolean runOnQueue(Runnable runnable) {
        C65054Vlt.A17(runnable, 0);
        if (this.isFinished) {
            AbstractC13370oa.A0A("ReactNative", C0PJ.A0q("Tried to enqueue runnable on already finished thread: '", this.name, "... dropping Runnable."));
            return false;
        }
        this.handler.post(runnable);
        return true;
    }

    public /* synthetic */ MessageQueueThreadImpl(String str, Looper looper, InterfaceC101246ii9 interfaceC101246ii9, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, looper, interfaceC101246ii9);
    }

    @Override // com.facebook.react.bridge.queue.MessageQueueThread
    public void assertIsOnThread() {
        C97537hIj.A00(isOnThread(), this.assertionErrorMessage);
    }
}
