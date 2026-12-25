package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NPC extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public MigColorScheme A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A01;
        ArrayList A11;
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(692736452, 0);
        try {
            EnumC52852mj enumC52852mj = C1XH.A04;
            C52862mk A05 = C1XH.A05(enumC52852mj, "nux_tap_through_transition");
            C4JP c4jp = AbstractC47012bX.A0A;
            A05.A04(c4jp);
            Integer num = C0PC.A0N;
            A05.A05(new C188839Nq(num, 100.0f));
            KDA.A0x(A05, MapboxConstants.ANIMATION_DURATION);
            C52862mk A052 = C1XH.A05(enumC52852mj, "nux_tap_through_transition");
            C4JP c4jp2 = AbstractC47012bX.A00;
            float A02 = AbstractC23096Bae.A02(A052, c4jp2);
            KDA.A0x(A052, MapboxConstants.ANIMATION_DURATION);
            AbstractC52912mp.A00(c2kw, C1XH.A01(A05, A052));
            c2kw.A08();
            c2kw.A0B(692736453, 0);
            C52862mk A053 = C1XH.A05(enumC52852mj, "nux_reactions_transition");
            A053.A04(c4jp);
            A053.A05(new C188839Nq(num, -50.0f));
            KDA.A0x(A053, MapboxConstants.ANIMATION_DURATION);
            C52862mk A054 = C1XH.A05(enumC52852mj, "nux_reactions_transition");
            A054.A04(c4jp2);
            A054.A01(A02);
            KDA.A0x(A054, MapboxConstants.ANIMATION_DURATION);
            AbstractC52912mp.A00(c2kw, C1XH.A01(A053, A054));
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0Q = AbstractC23096Bae.A0Q(AbstractC43162Ke.A08(A0L, 100.0f), AbstractC45134MnD.A0d(), this.A01);
            if (this.A03) {
                A0Q = AbstractC43162Ke.A03(A0Q, 100.0f);
            }
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A04;
            ArrayList A112 = AnonymousClass001.A11();
            int i2 = this.A00;
            if (i2 == 0) {
                String A0H = C2a9.A0H(c2kw, 2132036983);
                C23I c23i = C23I.A07;
                MigColorScheme migColorScheme = this.A02;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                C1Yw A0M = AbstractC43162Ke.A0M(A0L, AbstractC23095Bad.A0g());
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0M, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                String A0H2 = C2a9.A0H(c2kw, 2132036982);
                A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, 18, 0, true, false, true, false, false, false, false));
            } else {
                C25611Wa c25611Wa = c2kw.A0E;
                if (i2 == 1) {
                    C1Yw A012 = AbstractC90324f0.A01(c25611Wa, A0L, "nux_tap_through_transition");
                    ArrayList A113 = AnonymousClass001.A11();
                    C23I c23i2 = C23I.A07;
                    MigColorScheme migColorScheme2 = this.A02;
                    EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                    Layout.Alignment alignment2 = Layout.Alignment.ALIGN_CENTER;
                    C1Yw A0M2 = AbstractC43162Ke.A0M(A0L, AbstractC23095Bad.A0g());
                    String A00 = AbstractC213419v.A00(588);
                    TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
                    InterfaceC83324Cg interfaceC83324Cg2 = C1VG.A03;
                    EnumC50812j2 enumC50812j22 = EnumC50812j2.A04;
                    A113.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, A0M2, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A00, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    String A0H3 = C2a9.A0H(c2kw, 2132036987);
                    A113.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, 18, 0, true, false, true, false, false, false, false));
                    A112.add(new C43342Ky(A012, null, null, null, null, null, null, null, A113, false));
                } else {
                    if (i2 == 2) {
                        A01 = AbstractC90324f0.A01(c25611Wa, A0L, "nux_reactions_transition");
                        A11 = AnonymousClass001.A11();
                        i = 2132036984;
                    } else {
                        A01 = AbstractC90324f0.A01(c25611Wa, A0L, "nux_swipe_transition");
                        A11 = AnonymousClass001.A11();
                        i = 2132036985;
                        if (this.A04) {
                            i = 2132036987;
                        }
                    }
                    String A0H4 = C2a9.A0H(c2kw, i);
                    C23I c23i3 = C23I.A02;
                    MigColorScheme migColorScheme3 = this.A02;
                    A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i3, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) A0H4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, 18, 0, true, false, true, false, false, false, false));
                    A112.add(new C43342Ky(A01, null, null, null, c2lq, null, null, null, A11, false));
                }
            }
            return new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
