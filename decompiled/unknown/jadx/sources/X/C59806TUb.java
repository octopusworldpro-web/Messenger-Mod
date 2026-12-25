package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.TUb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59806TUb extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public InterfaceC44671Mfi A02;
    public C178208qQ A03;
    public C44972Sw A04;
    public C2GR A05;
    public InterfaceC64321VZq A06;
    public MigColorScheme A07;
    public ImmutableList A08;
    public ImmutableList A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public boolean A0F;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1675224473, 0);
        try {
            C131316jN A00 = C6jM.A00(c2kw);
            c2kw.A08();
            C62531Ukj c62531Ukj = new C62531Ukj(0);
            c2kw.A0B(1675224474, 0);
            Function3 A03 = AbstractC46132Zo.A03(c2kw, new C64246VWt(1, c2kw, A00, this));
            c2kw.A08();
            c2kw.A0B(1675224475, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C64210VVj(this, 10));
            c2kw.A0B(1675224476, 0);
            InterfaceC102348j4H A0u2 = KD9.A0u(c2kw, new C64210VVj(this, 9));
            c2kw.A0B(1675224477, 0);
            Function3 A032 = AbstractC46132Zo.A03(c2kw, new C64246VWt(2, c2kw, A00, this));
            c2kw.A08();
            c2kw.A0B(1675224478, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C50791PNj(this, 3));
            c2kw.A0B(1675224479, 0);
            InterfaceC102348j4H A0u3 = KD9.A0u(c2kw, new C64215VVo(this, 6));
            c2kw.A0B(1675224480, 0);
            InterfaceC102348j4H A0u4 = KD9.A0u(c2kw, new C64210VVj(this, 11));
            c2kw.A0B(1675224481, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, KD9.A0v(74));
            C23J c23j = C1Yw.A02;
            C1Yw A0M = AbstractC43162Ke.A0M(AbstractC23095Bad.A0W(c23j, c2kw, 2132410694), AbstractC23095Bad.A0h());
            C2ZY c2zy = C2ZY.A04;
            long A0B = AbstractC166118Or.A0B(c2zy);
            C2ZY c2zy2 = C2ZY.A05;
            C196949la A002 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)), C5N9.A0Z(A0B), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)));
            Float A0K = AbstractC213619x.A0K();
            long A09 = AbstractC166118Or.A09();
            EnumC41872Dz enumC41872Dz = EnumC41872Dz.A04;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(AbstractC65056Vlv.A1M(this.A08), new C57953ShB(51), new VWC(5, A03, A0u2, this, A0u));
            ImmutableList immutableList = this.A09;
            if (!immutableList.isEmpty()) {
                A0R.A00(new C23556BkI(null, this.A07, 1));
            }
            A0R.A05(AbstractC65056Vlv.A1M(immutableList), new C57953ShB(52), new C64239VWm(5, A1A2, A0u3, A0u4, A032, this, A1A));
            if (this.A0F) {
                C90474fL A08 = C90464fK.A08(A0R.A00);
                A08.A2A(this.A01);
                MigColorScheme migColorScheme = this.A07;
                A08.A2G(migColorScheme);
                A08.A2B(EnumC34541qG.A0D);
                A08.A28();
                AbstractC23093Bab.A1W(A08, A0R, 2132024043);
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
                A0R.A00(AbstractC196959lb.A02(A0R, C27289Dpl.A00(KDD.A0P(c23j, A0R, R.dimen.mapbox_minimum_scale_velocity), this, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER), new PNW(c43342Ky, 2), migColorScheme.CVK(), A092, A09));
            }
            return new C131406jW(null, A002, null, null, null, A0M, null, c62531Ukj, AbstractC131386jU.A03(null, c25611Wa, c98354u7, null, enumC41872Dz, A0K, 0, Integer.MIN_VALUE, AbstractC23093Bab.A01(c25611Wa, A09), false, z, false, false, z2), A0R.A01, A00, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
