package X;

import com.facebook.fds.text.FDSText;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class KPS extends AbstractC41183Kov {
    public EnumC95435gdG A00;
    public L6H A01;
    public LFk A02;
    public String A03;
    public boolean A04;

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        C9fT c9fT;
        boolean A1N = AbstractC213719y.A1N(0, c2kw, c41955LHl);
        C25611Wa c25611Wa = c2kw.A0E;
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null);
        boolean z = this.A04;
        if (z) {
            C4PP A00 = c41955LHl.A00();
            c9fT = C9fT.A00();
            KDC.A15(c9fT, this.A02.A00, c25611Wa);
            c9fT.setCornerRadius(A00.A07(c25611Wa.A0B, this.A01.cornerRadiusToken));
        } else {
            c9fT = null;
        }
        C1Yw A02 = C23K.A02(c9fT, A0Q);
        L6H l6h = this.A01;
        C1Yw A0G = KDA.A0G(AbstractC46112Zk.A04(AbstractC43162Ke.A0o(A02, AbstractC23097Baf.A0k(l6h.horizontalPaddingDip), AbstractC23097Baf.A0k(l6h.verticalPaddingDip))), l6h.heightDip);
        c2kw.A0B(8612581, 0);
        try {
            long A06 = C4PN.A06(c41955LHl, l6h.minWidthToken, c2kw);
            c2kw.A08();
            C1Yw A0f = C23K.A0f(AbstractC43162Ke.A0D(A0G, A06), AbstractC89524dT.A00(c25611Wa.A0B));
            String str = this.A03;
            C1Yw A07 = C2LX.A07(A0f, str);
            ArrayList A11 = AnonymousClass001.A11();
            EnumC95435gdG enumC95435gdG = this.A00;
            if (enumC95435gdG != null) {
                LFk lFk = this.A02;
                A11.add(new C40042KPt(enumC95435gdG, this.A01.iconSize, EnumC60889TuQ.FILLED, this.A04 ? lFk.A01 : lFk.A03, (C4PX) KDN.A09(C4PX.A00, AbstractC23095Bad.A0j()), false));
            }
            LFk lFk2 = this.A02;
            A11.add(new FDSText(z ? lFk2.A02 : lFk2.A04, null, lFk2.A05, new C42832LlZ(AbstractC23093Bab.A0l(z), null), EnumC41747L3f.A04, new C42860LmE(null, null, null, null, null, null, A1N ? 1 : 0, 1048511, 0L, false, false), str));
            return new C2LR(A07, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
