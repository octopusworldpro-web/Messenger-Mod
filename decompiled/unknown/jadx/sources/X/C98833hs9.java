package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.hs9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98833hs9 implements InterfaceC101486ipD {
    public C93252fs0 A00;
    public final C95967goF A01;

    public C98833hs9(Context context, C93252fs0 c93252fs0) {
        C95967goF c95967goF = new C95967goF();
        try {
            C99414i2p.A01(context);
            c95967goF.A00 = C99414i2p.A00().A02(C99413i2o.A01).DlW(new C97354hEl("proto"), new InterfaceC101284iiv() { // from class: X.i2c
                @Override // X.InterfaceC101284iiv
                public final byte[] ACW(Object obj) {
                    return ((AbstractC75868abt) obj).A05();
                }
            }, "PLAY_BILLING_LIBRARY");
        } catch (Throwable unused) {
            c95967goF.A01 = true;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c95967goF;
        this.A00 = c93252fs0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C93248frw A00(AbstractC72188Yww abstractC72188Yww, AbstractC72174Ywi abstractC72174Ywi, int i) {
        C93218frS c93218frS = (C93218frS) abstractC72174Ywi.A06();
        c93218frS.A01();
        C93245frt c93245frt = (C93245frt) c93218frS.A00;
        int i2 = C93245frt.c;
        c93245frt.bitField0_ |= 2;
        c93245frt.wasServiceAutoReconnected_ = i;
        abstractC72188Yww.A01();
        C93248frw c93248frw = (C93248frw) abstractC72188Yww.A00;
        C93245frt c93245frt2 = (C93245frt) c93218frS.A00();
        c93248frw.getClass();
        c93248frw.apiDetails_ = c93245frt2;
        c93248frw.apiDetailsCase_ = 7;
        return (C93248frw) abstractC72188Yww.A00();
    }

    public static C93252fs0 A01(C98833hs9 c98833hs9, int i) {
        C93227frb c93227frb = (C93227frb) c98833hs9.A00.A06();
        c93227frb.A01();
        C93252fs0 c93252fs0 = (C93252fs0) c93227frb.A00;
        int i2 = C93252fs0.c;
        c93252fs0.bitField0_ |= 8;
        c93252fs0.billingApiVersion_ = i;
        return (C93252fs0) c93227frb.A00();
    }

    public static void A02(C93247frv c93247frv, C98833hs9 c98833hs9, AbstractC72188Yww abstractC72188Yww, int i) {
        c93247frv.eventCase_ = i;
        c98833hs9.A01.A00((C93247frv) abstractC72188Yww.A00());
    }

    public static final void A03(C93248frw c93248frw, C98833hs9 c98833hs9, C93252fs0 c93252fs0) {
        if (c93248frw != null) {
            try {
                int i = C93247frv.c;
                C93220frU c93220frU = new C93220frU();
                C93247frv A0X = AbstractC92361faq.A0X(c93252fs0, c93220frU);
                A0X.event_ = c93248frw;
                A02(A0X, c98833hs9, c93220frU, 2);
            } catch (Throwable th) {
                AbstractC92360fap.A1Q(th);
            }
        }
    }

    public final void A04(C97829hOw c97829hOw, long j) {
        try {
            int i = C93255fs3.c;
            C93231frf c93231frf = new C93231frf();
            AbstractC92363fas.A0p(c93231frf, EnumC95383gcP.A02);
            C93255fs3.A03((C93255fs3) AbstractC92360fap.A0W(c93231frf), EnumC95385gcR.A05);
            if (c97829hOw != null) {
                int i2 = C93251frz.c;
                C93223frX c93223frX = new C93223frX();
                C97829hOw.A00(c97829hOw, (C93251frz) AbstractC92360fap.A0W(c93223frX), c93223frX, c97829hOw.A00);
                C93255fs3 c93255fs3 = (C93255fs3) AbstractC92360fap.A0W(c93231frf);
                C93251frz c93251frz = (C93251frz) c93223frX.A00();
                c93255fs3.getClass();
                c93255fs3.billingResultDetails_ = c93251frz;
                c93255fs3.bitField0_ |= 4;
            }
            int i3 = C93247frv.c;
            C93220frU c93220frU = new C93220frU();
            C93252fs0 c93252fs0 = this.A00;
            if (j != 0) {
                c93252fs0 = (C93252fs0) AbstractC92363fas.A0I(c93252fs0, j);
            }
            C93247frv c93247frv = (C93247frv) AbstractC92360fap.A0W(c93220frU);
            c93247frv.getClass();
            c93247frv.clientMetaInfo_ = c93252fs0;
            c93247frv.bitField0_ |= 1;
            C93247frv c93247frv2 = (C93247frv) AbstractC92360fap.A0W(c93220frU);
            C93255fs3 c93255fs32 = (C93255fs3) c93231frf.A00();
            c93247frv2.getClass();
            c93247frv2.event_ = c93255fs32;
            A02(c93247frv2, this, c93220frU, 5);
        } catch (Throwable th) {
            AbstractC92360fap.A1Q(th);
        }
    }

    public final void A05(C93248frw c93248frw) {
        try {
            A03(c93248frw, this, this.A00);
        } catch (Throwable th) {
            AbstractC92360fap.A1Q(th);
        }
    }

    public final void A06(C93248frw c93248frw, int i) {
        try {
            this.A00 = A01(this, i);
            A05(c93248frw);
        } catch (Throwable th) {
            AbstractC92360fap.A1Q(th);
        }
    }

    public final void A07(C93248frw c93248frw, int i, long j) {
        try {
            this.A00 = A01(this, i);
            C93248frw A00 = A00((C93236frk) c93248frw.A06(), c93248frw.apiDetailsCase_ == 7 ? (C93245frt) c93248frw.apiDetails_ : C93245frt.DEFAULT_INSTANCE, 0);
            C93252fs0 c93252fs0 = this.A00;
            if (j != 0) {
                C93227frb c93227frb = (C93227frb) c93252fs0.A06();
                C93252fs0 A0V = AbstractC92360fap.A0V(c93227frb);
                A0V.bitField0_ |= 32;
                A0V.billingClientTransactionId_ = j;
                c93252fs0 = (C93252fs0) c93227frb.A00();
            }
            A03(A00, this, c93252fs0);
        } catch (Throwable th) {
            AbstractC92360fap.A1Q(th);
        }
    }

    public final void A08(C93248frw c93248frw, long j, boolean z) {
        try {
            C93248frw A00 = A00((C93236frk) c93248frw.A06(), c93248frw.apiDetailsCase_ == 7 ? (C93245frt) c93248frw.apiDetails_ : C93245frt.DEFAULT_INSTANCE, z ? 1 : 0);
            C93252fs0 c93252fs0 = this.A00;
            if (j != 0) {
                c93252fs0 = (C93252fs0) AbstractC92363fas.A0I(c93252fs0, j);
            }
            A03(A00, this, c93252fs0);
        } catch (Throwable th) {
            AbstractC92360fap.A1Q(th);
        }
    }

    public final void A09(C93242frq c93242frq) {
        try {
            C95967goF c95967goF = this.A01;
            int i = C93247frv.c;
            C93220frU c93220frU = new C93220frU();
            C93247frv A0X = AbstractC92361faq.A0X(this.A00, c93220frU);
            A0X.event_ = c93242frq;
            A0X.eventCase_ = 8;
            c95967goF.A00((C93247frv) c93220frU.A00());
        } catch (Throwable th) {
            AbstractC92360fap.A1Q(th);
        }
    }

    public final void A0A(C93254fs2 c93254fs2, C93252fs0 c93252fs0) {
        if (c93254fs2 != null) {
            try {
                int i = C93247frv.c;
                C93220frU c93220frU = new C93220frU();
                C93247frv A0X = AbstractC92361faq.A0X(c93252fs0, c93220frU);
                A0X.event_ = c93254fs2;
                A0X.eventCase_ = 3;
                this.A01.A00((C93247frv) c93220frU.A00());
            } catch (Throwable th) {
                AbstractC92360fap.A1Q(th);
            }
        }
    }

    public final void A0B(C93241frp c93241frp) {
        try {
            int i = C93247frv.c;
            C93220frU c93220frU = new C93220frU();
            C93252fs0 c93252fs0 = this.A00;
            C93247frv c93247frv = (C93247frv) AbstractC92360fap.A0W(c93220frU);
            c93247frv.getClass();
            c93247frv.clientMetaInfo_ = c93252fs0;
            c93247frv.bitField0_ |= 1;
            int i2 = C93255fs3.c;
            C93231frf c93231frf = new C93231frf();
            C93255fs3 c93255fs3 = (C93255fs3) AbstractC92360fap.A0W(c93231frf);
            c93255fs3.getClass();
            c93255fs3.bitField0_ |= 1;
            c93255fs3.details_ = "ProxyBillingBroadcastReceiver";
            AbstractC92363fas.A0p(c93231frf, EnumC95383gcP.A01);
            C93255fs3 c93255fs32 = (C93255fs3) AbstractC92360fap.A0W(c93231frf);
            c93255fs32.getClass();
            c93255fs32.registerFailure_ = c93241frp;
            c93255fs32.bitField0_ |= 32;
            C93247frv c93247frv2 = (C93247frv) AbstractC92360fap.A0W(c93220frU);
            C93255fs3 c93255fs33 = (C93255fs3) c93231frf.A00();
            c93247frv2.getClass();
            c93247frv2.event_ = c93255fs33;
            A02(c93247frv2, this, c93220frU, 5);
        } catch (Throwable th) {
            AbstractC92360fap.A1Q(th);
        }
    }
}
