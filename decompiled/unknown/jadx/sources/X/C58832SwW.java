package X;

import androidx.lifecycle.ViewModel;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SwW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58832SwW extends ViewModel {
    public long A00;
    public long A01;
    public VZX A02;
    public VZX A03;
    public VZX A04;
    public C61837UPp A05;
    public C60218TeD A06;
    public Function1 A07 = new C92418fbr(22);
    public boolean A08;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C58832SwW c58832SwW, boolean z) {
        C61837UPp c61837UPp;
        C60218TeD c60218TeD;
        AbstractC60929Tv4 abstractC60929Tv4;
        UlI ulI;
        VZX vzx = c58832SwW.A02;
        if (vzx == null || (c61837UPp = c58832SwW.A05) == null) {
            return;
        }
        C60218TeD c60218TeD2 = c58832SwW.A06;
        AbstractC60929Tv4 abstractC60929Tv42 = c61837UPp.A00;
        if (!(abstractC60929Tv42 instanceof C60218TeD)) {
            if (abstractC60929Tv42 instanceof AbstractC60217TeC) {
                AbstractC60217TeC abstractC60217TeC = (AbstractC60217TeC) abstractC60929Tv42;
                if ((abstractC60217TeC instanceof C60216TeB ? ((C60216TeB) abstractC60217TeC).A01 : ((C60215TeA) abstractC60217TeC).A01) && c60218TeD2 != null) {
                    c60218TeD = c60218TeD2;
                }
            }
            if (!z) {
                if (abstractC60929Tv42 instanceof C60216TeB) {
                    if (c58832SwW.A03 != vzx) {
                        C60216TeB c60216TeB = (C60216TeB) abstractC60929Tv42;
                        String str = c60216TeB.A00;
                        long A08 = AbstractC213519w.A08();
                        java.util.Map A03 = C3B2.A03("cache_visible", String.valueOf(c60216TeB.A01));
                        C65054Vlt.A13(str);
                        C65054Vlt.A0v(A03);
                        C62565UlK c62565UlK = new C62565UlK();
                        c62565UlK.A01 = str;
                        c62565UlK.A00 = A08;
                        c62565UlK.A02 = A03;
                        ulI = c62565UlK;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        vzx.Fyb(ulI);
                        c58832SwW.A03 = vzx;
                    }
                } else if ((abstractC60929Tv42 instanceof C60215TeA) && c58832SwW.A03 != vzx) {
                    long A082 = AbstractC213519w.A08();
                    C1Cu A0k = AbstractC27617Dvx.A0k();
                    C60215TeA c60215TeA = (C60215TeA) abstractC60929Tv42;
                    A0k.put("cache_visible", String.valueOf(c60215TeA.A01));
                    String str2 = c60215TeA.A00;
                    if (str2 != null) {
                        A0k.put("cancellation_diagnostic", str2);
                    }
                    C1Cu A06 = C3B2.A06(A0k);
                    UlI ulI2 = new UlI();
                    ulI2.A01 = "cancelled";
                    ulI2.A00 = A082;
                    ulI2.A02 = A06;
                    ulI = ulI2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    vzx.Fyb(ulI);
                    c58832SwW.A03 = vzx;
                }
            }
            abstractC60929Tv4 = c61837UPp.A00;
            if (!(abstractC60929Tv4 instanceof C60218TeD)) {
                if (!(abstractC60929Tv4 instanceof AbstractC60217TeC)) {
                    if (!abstractC60929Tv4.equals(C60220TeF.A00) && !abstractC60929Tv4.equals(C60219TeE.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    return;
                } else {
                    AbstractC60217TeC abstractC60217TeC2 = (AbstractC60217TeC) abstractC60929Tv4;
                    if (!(abstractC60217TeC2 instanceof C60216TeB ? ((C60216TeB) abstractC60217TeC2).A01 : ((C60215TeA) abstractC60217TeC2).A01)) {
                        return;
                    }
                }
            }
            if (c58832SwW.A04 == vzx) {
                c58832SwW.A07.invoke(new VER(vzx, c58832SwW, c61837UPp.A01.size(), c58832SwW.A00, c58832SwW.A01));
                return;
            }
            return;
        }
        c60218TeD = (C60218TeD) abstractC60929Tv42;
        if (c58832SwW.A03 != vzx) {
            boolean A1U = AnonymousClass001.A1U(c60218TeD.A00, C0PC.A00);
            C62569UlO c62569UlO = new C62569UlO();
            c62569UlO.A02 = A1U;
            c62569UlO.A01 = C5NB.A17("cache_age_ms", String.valueOf(0L), AbstractC166118Or.A12("served_from_cache", A1U));
            c62569UlO.A00 = AbstractC213519w.A08();
            ulI = c62569UlO;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            vzx.Fyb(ulI);
            c58832SwW.A03 = vzx;
        }
        abstractC60929Tv4 = c61837UPp.A00;
        if (!(abstractC60929Tv4 instanceof C60218TeD)) {
        }
        if (c58832SwW.A04 == vzx) {
        }
    }
}
