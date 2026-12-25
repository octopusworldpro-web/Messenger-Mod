package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelModel;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelModel$ReceiverFetch$Pending;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KpC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41200KpC extends AbstractC24801Rh {
    public FbUserSession A00;
    public AnonymousClass235 A01;
    public LAS A02;
    public LYL A03;
    public MigColorScheme A04;
    public List A05;

    private final C43342Ky A06(int i, boolean z) {
        int i2 = SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER;
        int i3 = SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER;
        if (z) {
            i2 = SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER;
            i3 = 526;
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        UnreadReelModel unreadReelModel = (UnreadReelModel) this.A05.get(i);
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A04;
        AnonymousClass235 anonymousClass235 = this.A01;
        LAS las = this.A02;
        LYL lyl = this.A03;
        long j = C41147KoL.A0B;
        C65054Vlt.A13(unreadReelModel);
        C5NB.A1U(fbUserSession, migColorScheme, anonymousClass235);
        C65054Vlt.A10(las);
        C65054Vlt.A11(lyl);
        C41147KoL c41147KoL = new C41147KoL();
        c41147KoL.A07 = unreadReelModel;
        c41147KoL.A01 = i;
        c41147KoL.A02 = i2;
        c41147KoL.A00 = i3;
        c41147KoL.A03 = fbUserSession;
        c41147KoL.A08 = migColorScheme;
        c41147KoL.A04 = anonymousClass235;
        c41147KoL.A05 = las;
        c41147KoL.A06 = lyl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c41147KoL);
        return AbstractC23097Baf.A0U(c23j, A11);
    }

    private final C2LR A07(int i, boolean z) {
        C1Yw A0N = AbstractC23093Bab.A0N();
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(A06(i, z));
        return new C2LR(A0N, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A05;
        boolean z = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (it.next() instanceof UnreadReelModel$ReceiverFetch$Pending) {
                    z = true;
                    break;
                }
            }
        }
        Float valueOf = Float.valueOf(1.0f);
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
        if (z) {
            MigColorScheme migColorScheme = this.A04;
            C1Yw A07 = MigColorScheme.A07(A0Q, migColorScheme);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
            return new C43342Ky(A07, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        C1Yw A072 = AbstractC46272aC.A07(AbstractC23096Bae.A0T(AbstractC23095Bad.A0R(A0Q, 100.0f), AbstractC23095Bad.A0j(), C2LC.A0K()), new C44350MaW(this, 10), 0.0f, 0.0f);
        C2LP c2lp2 = C2LP.A06;
        C2LQ c2lq2 = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
        long A0E = C2LC.A0E();
        C1Yw A0p = AbstractC43162Ke.A0p(A08, C5N9.A0Z(A0E), C5N9.A0Z(A0E), C5N9.A0Z(C2LC.A0f(34)));
        C2LP c2lp3 = C2LP.A02;
        ArrayList A113 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C43372Lb A082 = C43362La.A08(c25611Wa);
        AbstractC23094Bac.A1N(A082, EnumC34401pt.A0O, this.A01);
        A082.A0W(36.0f);
        A082.A0j(36.0f);
        A082.A2B(ImageView.ScaleType.CENTER);
        A082.A27(this.A04.B7H());
        AbstractC23097Baf.A1D(A082, A113);
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
        long A09 = C2LC.A09();
        C1Yw A0N = AbstractC23096Bae.A0N(A0Q2, A09);
        C2LP c2lp4 = C2LP.A04;
        ArrayList A114 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132041165);
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0C;
        MigColorScheme migColorScheme2 = this.A04;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
        String A0H2 = C2a9.A0H(c2kw, 2132041164);
        A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC43162Ke.A08(c23j, 100.0f), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0F, c23i, this.A04, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
        A113.add(new C43342Ky(A0N, null, null, null, null, c2lp4, null, null, A114, false));
        C2LP c2lp5 = C2LP.A03;
        ArrayList A115 = AnonymousClass001.A11();
        C1Yw A0J = AbstractC23096Bae.A0J(c23j, A09);
        ArrayList A116 = AnonymousClass001.A11();
        C25631Wc c25631Wc = c25611Wa.A0E;
        String A0A = c25631Wc.A0A(EnumC34381pr.A05.contentDescriptionResId);
        C94T A083 = C94Q.A08(c25611Wa);
        MigColorScheme migColorScheme3 = this.A04;
        A083.A2B(migColorScheme3);
        A083.A1r("android.widget.Button");
        A083.A28(32.0f);
        A083.A2A(migColorScheme3.B7H());
        A083.A29(this.A01.A07(EnumC34401pt.A2e));
        A083.A24(A0A);
        C94Q c94q = A083.A01;
        c94q.A0B = true;
        A083.A1q("options-button");
        A083.A0V(0.0f);
        c94q.A05 = new C43808MEz(c2kw, this, 19);
        A116.add(A083.A26());
        A115.add(new C43342Ky(A0J, null, null, null, null, null, null, null, A116, false));
        String A0A2 = c25631Wc.A0A(EnumC34381pr.A03.contentDescriptionResId);
        C94T A084 = C94Q.A08(c25611Wa);
        MigColorScheme migColorScheme4 = this.A04;
        A084.A2B(migColorScheme4);
        A084.A1r("android.widget.Button");
        A084.A28(32.0f);
        A084.A2A(migColorScheme4.B7H());
        A084.A29(this.A01.A02());
        A084.A24(A0A2);
        A084.A1q(AbstractC23092Baa.A00(474));
        A084.A01.A05 = new C43808MEz(c2kw, this, 18);
        A115.add(A084.A26());
        A113.add(new C2LR(c23j, null, null, null, null, c2lq2, c2lp5, null, null, A115, false));
        A112.add(new C2LR(A0p, null, null, null, null, c2lq2, c2lp3, null, null, A113, false));
        C1Yw A0H3 = AbstractC23096Bae.A0H(AbstractC23095Bad.A0P(c23j, 100.0f), A0E);
        ArrayList A117 = AnonymousClass001.A11();
        int size = this.A05.size();
        if (size == 1) {
            A117.add(A07(0, true));
        } else {
            C3EC A0G = C1IJ.A0G(C1IJ.A0I(0, size), 2);
            int i = A0G.A00;
            int i2 = A0G.A01;
            int i3 = A0G.A02;
            if (i3 <= 0 ? !(i3 >= 0 || i2 > i) : i <= i2) {
                while (true) {
                    int i4 = i + 1;
                    if (i4 < size) {
                        long A0G2 = C2LC.A0G();
                        C1Yw A0F = AbstractC23096Bae.A0F(c23j, A0G2);
                        ArrayList A118 = AnonymousClass001.A11();
                        C1Yw A085 = AbstractC43162Ke.A08(c23j, 100.0f);
                        ArrayList A119 = AnonymousClass001.A11();
                        C1Yw A0J2 = AbstractC23096Bae.A0J(c23j, A0G2);
                        ArrayList A1110 = AnonymousClass001.A11();
                        A1110.add(A06(i, false));
                        A119.add(new C43342Ky(A0J2, null, null, null, null, null, null, null, A1110, false));
                        A119.add(A06(i4, false));
                        A118.add(new C2LR(A085, null, null, null, null, c2lq2, c2lp3, null, null, A119, false));
                        A117.add(new C43342Ky(A0F, null, null, null, null, null, null, null, A118, false));
                    } else {
                        A117.add(A07(i, false));
                    }
                    if (i == i2) {
                        break;
                    }
                    i += i3;
                }
            }
        }
        A112.add(new C43342Ky(A0H3, null, null, null, c2lq2, c2lp3, null, null, A117, false));
        return new C43342Ky(A072, null, null, null, c2lq2, c2lp2, null, null, A112, false);
    }
}
