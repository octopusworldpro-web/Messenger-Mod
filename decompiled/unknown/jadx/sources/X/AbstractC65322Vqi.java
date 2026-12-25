package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Vqi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65322Vqi {
    public static final EnumC65446Vsj A00(Context context) {
        C65054Vlt.A17(context, 0);
        if (AbstractC65423VsM.A00.compareAndSet(false, true)) {
            C81220cIR c81220cIR = new C81220cIR(3);
            C0T4 c0t4 = AbstractC65424VsN.A00;
            AbstractC65424VsN.A00 = AbstractC213519w.A1D(new C45357Mr2(c81220cIR, 13));
        }
        if (!AbstractC65422VsL.A00) {
            return EnumC65446Vsj.A02;
        }
        C1MJ.A00.A01(MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18308036833593628L));
        C65592Vv9 c65592Vv9 = new C65592Vv9(200);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324151020277614851L)) {
            AbstractC65050Vlo.A0V().A02(new C65427VsQ(c65592Vv9, 0), true);
        }
        C81220cIR c81220cIR2 = new C81220cIR(4);
        C0T4 c0t42 = AbstractC65424VsN.A00;
        AbstractC65424VsN.A00 = AbstractC213519w.A1D(new C45357Mr2(c81220cIR2, 13));
        X6F x6f = new X6F();
        C65426VsP c65426VsP = new C65426VsP(c65592Vv9);
        C65437Vsa c65437Vsa = new C65437Vsa(new C65439Vsc(AbstractC65422VsL.A02), new X66(), c65426VsP, C65436VsZ.A00, C65435VsY.A00, x6f);
        synchronized (C65437Vsa.class) {
            C65437Vsa.A07 = c65437Vsa;
            AbstractC67302Wov.A00 = C65437Vsa.A06;
            C65343Vr3.A01 = new InterfaceC71224Yem() { // from class: X.Vsg
                @Override // X.InterfaceC71224Yem
                public final void G7V(String str) {
                    C1IE.A01(EnumC25061Td.A03, "LispyParser_UnminifiedPayload", "Received unminified lispy payload", C0PJ.A06("Unminified lispy identifier: ", str), 1);
                }
            };
        }
        AbstractC65444Vsh.A01 = new C65445Vsi();
        C1MU.A00 = new C3JW();
        AbstractC65422VsL.A00 = false;
        return EnumC65446Vsj.A03;
    }
}
