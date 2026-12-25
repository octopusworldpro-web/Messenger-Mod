package X;

import com.facebook.fury.context.ReqContextTypeResolver;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.5cT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109225cT {
    public List A00;
    public Object A01;
    public final InterfaceC105385Ks A02;
    public final AtomicInteger A03;

    public C109225cT() {
        HandlerC25441Vc handlerC25441Vc = new HandlerC25441Vc(C1KJ.A02);
        this.A02 = C1KJ.A05 != null ? new C25501Vk(handlerC25441Vc, ReqContextTypeResolver.resolveName("data_fetch")) : handlerC25441Vc;
        this.A03 = new AtomicInteger(0);
    }

    public static void A00(InterfaceC71304Yg8 interfaceC71304Yg8, C109225cT c109225cT, Object obj) {
        List list = c109225cT.A00;
        if (interfaceC71304Yg8 == null) {
            if (list != null) {
                list.clear();
                return;
            }
            return;
        }
        if (list == null) {
            list = new ArrayList();
            c109225cT.A00 = list;
        }
        list.add(interfaceC71304Yg8);
        synchronized (c109225cT) {
            Object obj2 = c109225cT.A01;
            if (obj2 == null || obj2 == obj) {
                return;
            }
            C5WP.A00();
            try {
                interfaceC71304Yg8.G0u(obj2);
            } finally {
                C5WP.A00();
            }
        }
    }

    public static void A01(C109225cT c109225cT, Object obj, int i) {
        int i2 = c109225cT.A03.get();
        synchronized (c109225cT) {
            if (i2 != i) {
                return;
            }
            c109225cT.A01 = obj;
            List list = c109225cT.A00;
            if (list == null || list.isEmpty()) {
                return;
            }
            Iterator it = new ArrayList(c109225cT.A00).iterator();
            while (it.hasNext()) {
                InterfaceC71304Yg8 interfaceC71304Yg8 = (InterfaceC71304Yg8) it.next();
                if (interfaceC71304Yg8 != null) {
                    C5WP.A00();
                    try {
                        interfaceC71304Yg8.G0u(obj);
                    } finally {
                        C5WP.A00();
                    }
                }
            }
        }
    }

    @NeverInline
    public synchronized Object A02() {
        return this.A01;
    }

    public void A03() {
        synchronized (this) {
            this.A01 = null;
        }
        InterfaceC105385Ks interfaceC105385Ks = this.A02;
        if (!interfaceC105385Ks.EWj()) {
            interfaceC105385Ks.Fvo(new ALZ(this), "DataSynchronizer_removeAllDataObserver");
            return;
        }
        List list = this.A00;
        if (list != null) {
            list.clear();
        }
    }

    public void A04() {
        InterfaceC105385Ks interfaceC105385Ks = this.A02;
        if (!interfaceC105385Ks.EWj()) {
            interfaceC105385Ks.Fvo(new ALZ(this), "DataSynchronizer_removeAllDataObserver");
            return;
        }
        List list = this.A00;
        if (list != null) {
            list.clear();
        }
    }

    @NeverInline
    public synchronized void A05() {
        this.A01 = null;
    }

    public void A06(final InterfaceC71304Yg8 interfaceC71304Yg8) {
        InterfaceC105385Ks interfaceC105385Ks = this.A02;
        if (!interfaceC105385Ks.EWj()) {
            interfaceC105385Ks.Fvo(new Runnable() { // from class: X.5rA
                public static final String __redex_internal_original_name = "DataSynchronizer$2";

                @Override // java.lang.Runnable
                public void run() {
                    C109225cT c109225cT = this;
                    InterfaceC71304Yg8 interfaceC71304Yg82 = InterfaceC71304Yg8.this;
                    List list = c109225cT.A00;
                    if (list != null) {
                        if (interfaceC71304Yg82 == null) {
                            list.clear();
                        } else {
                            list.remove(interfaceC71304Yg82);
                        }
                    }
                }
            }, "DataSynchronizer_removeDataObserver");
            return;
        }
        List list = this.A00;
        if (list != null) {
            if (interfaceC71304Yg8 == null) {
                list.clear();
            } else {
                list.remove(interfaceC71304Yg8);
            }
        }
    }

    public void A07(final InterfaceC71304Yg8 interfaceC71304Yg8) {
        final Object obj;
        synchronized (this) {
            obj = this.A01;
        }
        if (interfaceC71304Yg8 != null) {
            C5WP.A00();
            try {
                interfaceC71304Yg8.G0z(obj);
            } finally {
                C5WP.A00();
            }
        }
        InterfaceC105385Ks interfaceC105385Ks = this.A02;
        if (interfaceC105385Ks.EWj()) {
            A00(interfaceC71304Yg8, this, obj);
        } else {
            interfaceC105385Ks.Fvo(new Runnable() { // from class: X.5o4
                public static final String __redex_internal_original_name = "DataSynchronizer$1";

                @Override // java.lang.Runnable
                public void run() {
                    C109225cT.A00(InterfaceC71304Yg8.this, this, obj);
                }
            }, "DataSynchronizer_setDataObserver");
        }
    }

    public void A08(Object obj) {
        int incrementAndGet = this.A03.incrementAndGet();
        InterfaceC105385Ks interfaceC105385Ks = this.A02;
        if (interfaceC105385Ks.EWj()) {
            A01(this, obj, incrementAndGet);
        } else {
            interfaceC105385Ks.Fvo(new RunnableC90507f3X(this, obj, incrementAndGet), "DataSynchronizer_sendNewResult");
        }
    }

    @NeverInline
    public synchronized void A09(Object obj) {
        if (this.A01 == obj) {
            A05();
        }
    }
}
