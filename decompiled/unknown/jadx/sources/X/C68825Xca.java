package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xca, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68825Xca {
    public static final C68825Xca A00 = new C68825Xca();

    public static final float A00(float f) {
        float abs = Math.abs(f);
        if (abs >= 0.0f && abs <= 1.0f) {
            return f;
        }
        AbstractC65444Vsh.A04("ShowreelAnimatedGradientDrawable", "Gradient line coordinate values must range from 0 to 1");
        return abs < 0.0f ? 0.0f : 1.0f;
    }

    private final C109635lPN A01(C65115Vmz c65115Vmz) {
        C65115Vmz CbW = c65115Vmz.CbW(42);
        if (CbW == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65115Vmz A16 = AbstractC65048Vlm.A16(c65115Vmz);
        if (A16 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        float A002 = A00(CbW.Byn(35, 0.0f));
        float A003 = A00(CbW.Byn(36, 0.0f));
        float A004 = A00(A16.Byn(35, 0.0f));
        float A005 = A00(A16.Byn(36, 0.0f));
        C109635lPN c109635lPN = new C109635lPN();
        c109635lPN.A02 = A002;
        c109635lPN.A04 = A003;
        c109635lPN.A03 = A004;
        c109635lPN.A05 = A005;
        c109635lPN.A00 = (A002 + A004) / 2.0f;
        c109635lPN.A01 = (A003 + A005) / 2.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109635lPN;
    }

    public static final W7H A02(C8P1 c8p1, C65115Vmz c65115Vmz) {
        ArrayList A0c = C65054Vlt.A0c(c8p1, 0);
        Iterator it = C65054Vlt.A0g(c65115Vmz, 35).iterator();
        while (it.hasNext()) {
            C65115Vmz A17 = AbstractC65048Vlm.A17(it);
            C68825Xca c68825Xca = A00;
            C65054Vlt.A16(A17);
            List A0g = C65054Vlt.A0g(A17, 36);
            int[] iArr = new int[A0g.size()];
            int size = A0g.size();
            for (int i = 0; i < size; i++) {
                iArr[i] = AbstractC65595VvC.A00((C65115Vmz) A0g.get(i), c8p1, 0);
            }
            C65115Vmz CbW = A17.CbW(43);
            if (CbW == null) {
                throw AnonymousClass001.A0R("Start line must not be null");
            }
            C109635lPN A01 = c68825Xca.A01(CbW);
            C65115Vmz CbW2 = A17.CbW(44);
            if (CbW2 == null) {
                throw AnonymousClass001.A0R("End line must not be null");
            }
            C109635lPN A012 = c68825Xca.A01(CbW2);
            boolean z = A17.getBoolean(38, true);
            float Byn = A17.Byn(40, 0.0f);
            C67762WwY c67762WwY = new C67762WwY();
            c67762WwY.A07 = iArr;
            c67762WwY.A05 = A01;
            c67762WwY.A04 = A012;
            c67762WwY.A06 = z;
            float f = A01.A03 - A01.A02;
            float f2 = A012.A03 - A012.A02;
            float f3 = A01.A05 - A01.A04;
            float f4 = A012.A05 - A012.A04;
            c67762WwY.A01 = (float) (90.0d - Math.toDegrees(Math.atan2((f * f2) + (f3 * f4), (f * f4) - (f2 * f3))));
            c67762WwY.A02 = ((long) Byn) * 1000;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0c.add(c67762WwY);
        }
        W7H w7h = new W7H();
        w7h.A01 = A0c;
        w7h.A00 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return w7h;
    }
}
