package X;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.31l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C600431l {
    public Handler A00;
    public final C600631o A01;
    public final boolean A02;
    public final C600531n A03;
    public final C31m A04;
    public final C31m A05 = new LinkedList<Runnable>(this) { // from class: X.31m
        public static final long serialVersionUID = 1;
        public final transient C600431l A00;

        {
            this.A00 = this;
        }

        @Override // java.util.LinkedList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List, java.util.Deque, java.util.Queue
        public /* bridge */ /* synthetic */ boolean add(Object obj) {
            C600431l c600431l;
            if (obj == null || (c600431l = this.A00) == null || c600431l.A00 == null) {
                return true;
            }
            C600631o c600631o = c600431l.A01;
            synchronized (c600631o) {
                c600631o.A00.add(obj);
                Handler handler = c600631o.A01.A00.A00;
                if (handler != null) {
                    handler.sendEmptyMessageDelayed(1, 100L);
                }
            }
            return true;
        }
    };
    public final /* synthetic */ C600231j A06;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.31m] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.31m] */
    public C600431l(C600231j c600231j, boolean z) {
        this.A06 = c600231j;
        final C600431l c600431l = null;
        this.A04 = new LinkedList<Runnable>(c600431l) { // from class: X.31m
            public static final long serialVersionUID = 1;
            public final transient C600431l A00;

            {
                this.A00 = c600431l;
            }

            @Override // java.util.LinkedList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List, java.util.Deque, java.util.Queue
            public /* bridge */ /* synthetic */ boolean add(Object obj) {
                C600431l c600431l2;
                if (obj == null || (c600431l2 = this.A00) == null || c600431l2.A00 == null) {
                    return true;
                }
                C600631o c600631o = c600431l2.A01;
                synchronized (c600631o) {
                    c600631o.A00.add(obj);
                    Handler handler = c600631o.A01.A00.A00;
                    if (handler != null) {
                        handler.sendEmptyMessageDelayed(1, 100L);
                    }
                }
                return true;
            }
        };
        C600531n c600531n = new C600531n(this);
        this.A03 = c600531n;
        this.A02 = z;
        this.A01 = new C600631o(c600531n);
    }

    public static void A00(C600431l c600431l) {
        LinkedList linkedList;
        if (c600431l.A00 != null) {
            try {
                C13X c13x = AbstractC600331k.A05;
                if (!((Boolean) c13x.DrS()).booleanValue()) {
                    throw AnonymousClass001.A0R("Check RefQueuedWork.isSupported() first");
                }
                synchronized (Objects.requireNonNull(AbstractC600331k.A01)) {
                    try {
                        if (!((Boolean) c13x.DrS()).booleanValue()) {
                            throw AnonymousClass001.A0R("Check RefQueuedWork.isSupported() first");
                        }
                        linkedList = (LinkedList) ((Field) Objects.requireNonNull(AbstractC600331k.A03)).get(null);
                        C31m c31m = c600431l.A05;
                        C31m c31m2 = c600431l.A04;
                        if (!((Boolean) c13x.DrS()).booleanValue()) {
                            throw AnonymousClass001.A0R("Check RefQueuedWork.isSupported() first");
                        }
                        synchronized (Objects.requireNonNull(AbstractC600331k.A01)) {
                            try {
                                ((Field) Objects.requireNonNull(AbstractC600331k.A03)).set(null, c31m);
                                ((Field) Objects.requireNonNull(AbstractC600331k.A02)).set(null, c31m2);
                                AbstractC600331k.A04 = c31m;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                if (linkedList != null) {
                    C600631o c600631o = c600431l.A01;
                    synchronized (c600631o) {
                        try {
                            Iterator it = linkedList.iterator();
                            while (it.hasNext()) {
                                c600631o.A00.add((Runnable) it.next());
                            }
                            Handler handler = c600631o.A01.A00.A00;
                            if (handler != null) {
                                handler.sendEmptyMessageDelayed(1, 100L);
                            }
                        } catch (Throwable th3) {
                        }
                    }
                }
            } catch (IllegalAccessException e) {
                C600231j c600231j = c600431l.A06;
                AtomicBoolean atomicBoolean = C600231j.A00;
                c600231j.A06(e);
            }
        }
    }

    public void A01() {
        C13X c13x = AbstractC600331k.A05;
        if (((Boolean) c13x.DrS()).booleanValue()) {
            if (!((Boolean) c13x.DrS()).booleanValue()) {
                throw AnonymousClass001.A0R("Check RefQueuedWork.isSupported() first");
            }
            final Looper looper = ((Handler) Objects.requireNonNull(AbstractC600331k.A00)).getLooper();
            this.A00 = new Handler(looper) { // from class: X.31p
                @Override // android.os.Handler
                public void handleMessage(Message message) {
                    LinkedList linkedList;
                    if (message.what == 1) {
                        C600431l c600431l = this;
                        if (c600431l.A00 != null) {
                            C600631o c600631o = c600431l.A01;
                            synchronized (c600631o) {
                                Handler handler = c600631o.A01.A00.A00;
                                if (handler != null) {
                                    handler.removeMessages(1);
                                }
                                linkedList = c600631o.A00;
                                c600631o.A00 = new LinkedList();
                            }
                            Iterator it = linkedList.iterator();
                            while (it.hasNext()) {
                                ((Runnable) it.next()).run();
                            }
                        }
                    }
                }
            };
            A00(this);
            if (Build.VERSION.SDK_INT >= 31) {
                AbstractC005302y.A01(new C62443Dg(this, 1));
                if (C0D5.A00() == null) {
                    C600231j c600231j = this.A06;
                    AtomicBoolean atomicBoolean = C600231j.A00;
                    c600231j.A05("Unable to hijack ActivityThread");
                }
                if (this.A02) {
                    Field field = C0D7.A04;
                    if (!((Boolean) c13x.DrS()).booleanValue()) {
                        throw AnonymousClass001.A0R("Check RefQueuedWork.isSupported() first");
                    }
                    new C0D7((Handler) Objects.requireNonNull(AbstractC600331k.A00), "QueuedWork");
                }
            }
        }
    }
}
