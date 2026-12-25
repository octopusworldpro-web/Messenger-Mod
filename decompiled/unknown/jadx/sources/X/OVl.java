package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public abstract class OVl {
    public static final C1Yw A02 = AbstractC46112Zk.A07(AbstractC45135MnE.A0M());
    public static final long A01 = AbstractC45133MnC.A06();
    public static final long A00 = C2LC.A0f(7);

    public static final C43342Ky A00(C1Yw c1Yw, O79 o79, EnumC47594NpZ enumC47594NpZ, MigColorScheme migColorScheme, int i) {
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C52372lr(A02, i));
        A11.add(AbstractC23096Bae.A0Z(o79.A00.glyph, enumC47594NpZ.iconSize, enumC47594NpZ.style, EnumC43222Km.A04, migColorScheme));
        return new C43342Ky(c1Yw, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    public static final void A01(C2KW c2kw, O79 o79) {
        PVJ pvj = o79.A01;
        boolean A1U = AnonymousClass001.A1U(o79.A00, EnumC67108WlU.A03);
        c2kw.A0B(215535221, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new PNJ(19, pvj, c2kw, A1U), new Object[]{pvj, Boolean.valueOf(A1U)});
        } finally {
            c2kw.A08();
        }
    }
}
