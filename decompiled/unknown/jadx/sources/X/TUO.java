package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class TUO extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C178208qQ A02;
    public UGW A03;
    public C2GR A04;
    public C42062Et A05;
    public C42032Eq A06;
    public C4KR A07;
    public MigColorScheme A08;
    public ImmutableList A09;
    public Function0 A0A;
    public Function1 A0B;
    public boolean A0C;
    public boolean A0D;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Iterable A1M;
        Function1 c57953ShB;
        C64239VWm c64239VWm;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-694633572, 0);
        try {
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            C62531Ukj c62531Ukj = new C62531Ukj(2);
            c2kw.A0B(-694633571, 0);
            Function3 A03 = AbstractC46132Zo.A03(c2kw, new C64246VWt(3, c2kw, A0K, this));
            c2kw.A08();
            c2kw.A0B(-694633570, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C44342MaO(this, 2));
            C57742wP A0L = AbstractC57876Sfv.A0L();
            c2kw.A0B(-694633569, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C58627Sso(this, A0L, 8));
            c2kw.A0B(-694633568, 0);
            InterfaceC102348j4H A0u2 = KD9.A0u(c2kw, new C64215VVo(this, 7));
            c2kw.A0B(-694633567, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C44342MaO(this, 3));
            boolean z = this.A0C;
            float A00 = AbstractC27621Dw1.A00(z ? 1 : 0);
            C23J c23j = C1Yw.A02;
            C1Yw A0M = AbstractC43162Ke.A0M(AbstractC23095Bad.A0W(c23j, c2kw, 2132410694), AbstractC23095Bad.A0h());
            C2ZY c2zy = C2ZY.A04;
            long A0B = AbstractC166118Or.A0B(c2zy);
            C2ZY c2zy2 = C2ZY.A05;
            C196949la A002 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)), C5N9.A0Z(A0B), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)));
            Float valueOf = Float.valueOf(A00);
            long A09 = AbstractC166118Or.A09();
            EnumC41872Dz enumC41872Dz = EnumC41872Dz.A04;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0U;
            boolean z3 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            if (z) {
                A1M = this.A09;
                c57953ShB = AbstractC27617Dvx.A0n(50);
                c64239VWm = new C64239VWm(6, A03, A1A2, A0u, A1A, this, A0u2);
            } else {
                A1M = AbstractC65056Vlv.A1M(this.A09);
                c57953ShB = new C57953ShB(55);
                c64239VWm = new C64239VWm(7, A03, A1A2, A0u, A1A, this, A0u2);
            }
            A0R.A05(A1M, c57953ShB, c64239VWm);
            if (this.A0D) {
                C90474fL A08 = C90464fK.A08(A0R.A00);
                A08.A2A(this.A01);
                MigColorScheme migColorScheme = this.A08;
                A08.A2G(migColorScheme);
                A08.A2B(EnumC34541qG.A0D);
                A08.A28();
                A08.A24(null);
                AbstractC23095Bad.A1J(A08, c2zy2);
                A08.A2F(EnumC41892Eb.A0F);
                A08.A14(2132410394);
                A08.A1D(2132410394);
                C90464fK A26 = A08.A26();
                C1Yw A003 = AbstractC43162Ke.A00(AbstractC43162Ke.A0X(c23j, C1Z2.A06(c2zy)));
                C2LP c2lp = C2LP.A02;
                C2LQ c2lq = C2LQ.A04;
                ArrayList A0m = AbstractC213619x.A0m(A26);
                String A0H = C2a9.A0H(A0R, 2132035395);
                C23I c23i = C23I.A03;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                A0m.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                C43342Ky c43342Ky = new C43342Ky(A003, null, null, null, c2lq, c2lp, null, null, A0m, false);
                long A092 = C2a9.A09(A0R);
                A0R.A00(AbstractC196959lb.A02(A0R, C23K.A0T(KDD.A0P(c23j, A0R, R.dimen.mapbox_minimum_scale_velocity), new C44342MaO(this, 1)), new PNW(c43342Ky, 3), migColorScheme.CVK(), A092, A09));
            }
            return new C131406jW(null, A002, null, null, null, A0M, null, c62531Ukj, AbstractC131386jU.A03(null, c25611Wa, c98354u7, null, enumC41872Dz, valueOf, 0, Integer.MIN_VALUE, AbstractC23093Bab.A01(c25611Wa, A09), false, z2, false, false, z3), A0R.A01, A0K, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
