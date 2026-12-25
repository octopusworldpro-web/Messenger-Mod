package X;

import com.facebook.fury.context.ReqContextTypeResolver;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.5cR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109205cR {
    public java.util.Set A00;
    public final C7XF A01;
    public final InterfaceC105385Ks A02;

    public C109205cR(C7XF c7xf, InterfaceC105385Ks interfaceC105385Ks) {
        this.A01 = c7xf;
        this.A02 = interfaceC105385Ks;
    }

    public static C109205cR A00(C7XF c7xf) {
        HandlerC25441Vc handlerC25441Vc = new HandlerC25441Vc(C1KJ.A02);
        InterfaceC105385Ks interfaceC105385Ks = handlerC25441Vc;
        if (C1KJ.A05 != null) {
            interfaceC105385Ks = new C25501Vk(handlerC25441Vc, ReqContextTypeResolver.resolveName("data_fetch"));
        }
        C109205cR c109205cR = new C109205cR(c7xf, interfaceC105385Ks);
        c7xf.A00 = c109205cR;
        return c109205cR;
    }

    public static void A01(C8CT c8ct, C109205cR c109205cR) {
        C5WP.A00();
        try {
            java.util.Set set = c109205cR.A00;
            if (set == null) {
                set = new LinkedHashSet();
                c109205cR.A00 = set;
            }
            set.add(c8ct);
            if (c109205cR.A00.size() == 1) {
                c109205cR.A01.A0B();
            }
        } finally {
            C5WP.A00();
        }
    }

    public static void A02(C8CT c8ct, C109205cR c109205cR) {
        C5WP.A00();
        try {
            java.util.Set set = c109205cR.A00;
            if (set != null && !set.isEmpty()) {
                c109205cR.A00.remove(c8ct);
                if (c109205cR.A00.isEmpty()) {
                    c109205cR.A01.A0F();
                }
            }
        } finally {
            C5WP.A00();
        }
    }

    public static void A03(C109205cR c109205cR, Object obj) {
        C5WP.A00();
        try {
            java.util.Set set = c109205cR.A00;
            if (set != null && !set.isEmpty()) {
                Iterator it = c109205cR.A00.iterator();
                while (it.hasNext()) {
                    ((C8CT) it.next()).G0t(obj);
                }
            }
        } finally {
            C5WP.A00();
        }
    }

    public void A04(final int i) {
        if (i != 0 && i != 1 && i != 3 && i != 4) {
            throw AbstractC213719y.A0Z("FetchType ", " is not supported in Emitter", i);
        }
        String A0V = C0PJ.A0V("Emitter_delegateFetch_", i);
        C5WP.A00();
        try {
            InterfaceC105385Ks interfaceC105385Ks = this.A02;
            if (interfaceC105385Ks.EWj()) {
                this.A01.A0G(i);
            } else {
                interfaceC105385Ks.Fvo(new Runnable(this) { // from class: X.5oj
                    public static final String __redex_internal_original_name = "Emitter$4";
                    public final /* synthetic */ C109205cR A01;

                    {
                        this.A01 = this;
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        this.A01.A01.A0G(i);
                    }
                }, A0V);
            }
        } finally {
            C5WP.A00();
        }
    }

    public void A05(C8CT c8ct) {
        InterfaceC105385Ks interfaceC105385Ks = this.A02;
        if (interfaceC105385Ks.EWj()) {
            A01(c8ct, this);
        } else {
            interfaceC105385Ks.Fvo(new RunnableC109245cV(c8ct, this), "Emitter_subscribe");
        }
    }

    public void A06(C8CT c8ct) {
        InterfaceC105385Ks interfaceC105385Ks = this.A02;
        if (interfaceC105385Ks.EWj()) {
            A02(c8ct, this);
        } else {
            interfaceC105385Ks.Fvo(new RunnableC70590YLe(c8ct, this), "Emitter_unsubscribe");
        }
    }

    public void A07(final boolean z) {
        InterfaceC105385Ks interfaceC105385Ks = this.A02;
        if (interfaceC105385Ks.EWj()) {
            this.A01.A0I(z);
        } else {
            interfaceC105385Ks.Fvo(new Runnable(this) { // from class: X.8xP
                public static final String __redex_internal_original_name = "Emitter$6";
                public final /* synthetic */ C109205cR A00;

                {
                    this.A00 = this;
                }

                @Override // java.lang.Runnable
                public void run() {
                    this.A00.A01.A0I(z);
                }
            }, "Emitter_onAttach");
        }
    }
}
