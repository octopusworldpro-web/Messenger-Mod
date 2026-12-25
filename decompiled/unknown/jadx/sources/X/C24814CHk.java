package X;

import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CHk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24814CHk extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public View.OnClickListener A01;
    public C1Yw A02;
    public MigColorScheme A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A02;
        MigColorScheme migColorScheme = this.A03;
        C1Yw A02 = C23K.A02(AbstractC47712cz.A04(0.0f, migColorScheme.DbD()), c1Yw);
        C2ZY c2zy = C2ZY.A04;
        long A0B = AbstractC166118Or.A0B(c2zy);
        long A0B2 = AbstractC166118Or.A0B(c2zy);
        C1Yw A0V = AbstractC23095Bad.A0V(C27292Dpo.A00(AbstractC43162Ke.A0z(A02, C5N9.A0Z(A0B), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(A0B2), C5N9.A0Z(AbstractC166118Or.A0B(c2zy))), this, 49), c2kw, 2132024382);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        AbstractC23094Bac.A1Z(A0L, c2kw, 2132024385);
        C23I c23i = C23I.A05;
        A0L.A2a(c23i);
        A0L.A2D();
        A0L.A2g(false);
        A0L.A2S(1);
        C2ZY c2zy2 = C2ZY.A05;
        AbstractC23095Bad.A1L(A0L, c2zy2);
        AbstractC166128Os.A10(A0L, A112);
        float A022 = AbstractC166108Oq.A02(C2ZY.A03);
        MigColorScheme migColorScheme2 = this.A03;
        C1Yw A0o = AbstractC43162Ke.A0o(C23K.A02(AbstractC47712cz.A04(A022, migColorScheme2.DLm()), c23j), C1Z2.A06(c2zy2), C1Z2.A06(C2ZY.A09));
        ArrayList A113 = AnonymousClass001.A11();
        C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme2, 0);
        A0L2.A2c(this.A04);
        A0L2.A2a(c23i);
        A0L2.A2E();
        A0L2.A2g(false);
        A0L2.A2S(1);
        A0L2.A2B();
        AbstractC166128Os.A10(A0L2, A113);
        A112.add(new C2LR(A0o, null, null, null, null, c2lq, null, null, null, A113, false));
        C50932jE A0L3 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        AbstractC23094Bac.A1Z(A0L3, c2kw, 2132024384);
        A0L3.A2I();
        A0L3.A2Z(EnumC43312Kv.A0A);
        A0L3.A2g(false);
        A0L3.A2S(1);
        A0L3.A2B();
        A0L3.A0L();
        AbstractC23095Bad.A1H(A0L3, c2zy2);
        AbstractC166128Os.A10(A0L3, A112);
        MigColorScheme migColorScheme3 = this.A03;
        String A0H = C2a9.A0H(c2kw, 2132024383);
        A112.add(new C23936BrL(new C43582Lz(null, null, C27292Dpo.A03(this, 48)), AbstractC46112Zk.A0Q(AbstractC46112Zk.A0R(c23j, c2lq), null, null, Float.valueOf(0.0f), null), EnumC197129ls.A03, migColorScheme3, A0H, true, false));
        A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
        return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
    }
}
