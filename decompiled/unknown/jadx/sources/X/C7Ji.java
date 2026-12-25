package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.Deprecated;

/* renamed from: X.7Ji, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Ji {
    public Exception A00;
    public Object A01;
    public boolean A02;
    public ArrayList A03;
    public final Object A04;

    public C7Ji(int i) {
    }

    private final void A00() {
        synchronized (this.A04) {
            try {
                if (!this.A02) {
                    throw AnonymousClass001.A0R("task has not completed");
                }
            } catch (Throwable th) {
            }
        }
    }

    private final void A01() {
        synchronized (this.A04) {
            if (A09()) {
                throw AnonymousClass001.A0R("task has already completed");
            }
        }
    }

    private final void A02() {
        ArrayList arrayList;
        synchronized (this.A04) {
            ArrayList arrayList2 = this.A03;
            arrayList = null;
            if (arrayList2 != null && this.A02) {
                this.A03 = null;
                arrayList = arrayList2;
            }
        }
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C144257Jk c144257Jk = (C144257Jk) it.next();
                final C58792yF c58792yF = new C58792yF();
                synchronized (c144257Jk.A02) {
                    C8CW c8cw = c144257Jk.A00;
                    if (c8cw == null) {
                        WeakReference weakReference = c144257Jk.A01;
                        c8cw = weakReference != null ? (C8CW) weakReference.get() : null;
                    }
                    c58792yF.element = c8cw;
                }
                if (c58792yF.element != null) {
                    c144257Jk.A03.execute(new Runnable(this) { // from class: X.7Jv
                        public static final String __redex_internal_original_name = "OnCompletedListenerSender$onCompleted$2";
                        public final /* synthetic */ C7Ji A00;

                        {
                            this.A00 = this;
                        }

                        @Override // java.lang.Runnable
                        public void run() {
                            ((C8CW) c58792yF.element).F1Z(this.A00);
                        }
                    });
                }
            }
        }
    }

    public static void A03(C144257Jk c144257Jk, C7Ji c7Ji) {
        synchronized (c7Ji.A04) {
            ArrayList arrayList = c7Ji.A03;
            if (arrayList == null) {
                arrayList = new ArrayList();
                c7Ji.A03 = arrayList;
            }
            arrayList.add(c144257Jk);
        }
        c7Ji.A02();
    }

    public Exception A04() {
        Exception exc;
        synchronized (this.A04) {
            A00();
            exc = this.A00;
        }
        return exc;
    }

    public Object A05() {
        Object obj;
        synchronized (this.A04) {
            A00();
            obj = this.A01;
        }
        return obj;
    }

    @Deprecated(message = "")
    public void A06(C8CW c8cw) {
        A07(c8cw, AbstractC28809Edq.A00);
    }

    public void A07(C8CW c8cw, Executor executor) {
        C65054Vlt.A17(executor, 0);
        A03(new C144257Jk(c8cw, executor), this);
    }

    public final void A08(Exception exc) {
        Object obj = this.A04;
        synchronized (obj) {
            if (this.A02) {
                return;
            }
            A01();
            this.A02 = true;
            this.A00 = exc;
            obj.notifyAll();
            A02();
        }
    }

    public boolean A09() {
        boolean z;
        synchronized (this.A04) {
            z = this.A02;
        }
        return z;
    }

    public boolean A0A() {
        return A04() == null;
    }

    public final boolean A0B(Object obj) {
        Object obj2 = this.A04;
        synchronized (obj2) {
            if (this.A02) {
                return false;
            }
            A01();
            this.A02 = true;
            this.A01 = obj;
            obj2.notifyAll();
            A02();
            return true;
        }
    }

    public C7Ji() {
        this.A04 = new Object();
    }
}
