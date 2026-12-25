package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.storagemanagement.mediamanager.model.MediaItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.KiD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40803KiD extends AbstractC24801Rh {
    public FbUserSession A00;
    public LWV A01;
    public MediaItem A02;
    public MigColorScheme A03;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C8UG c8ug;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A03;
        C1Yw A07 = MigColorScheme.A07(A0M, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        LWV lwv = this.A01;
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        int i = AbstractC190709aV.A00;
        C190719aW A0g = AbstractC23096Bae.A0g(c2kw, 2132028798);
        A0g.A08 = migColorScheme;
        C190719aW.A01(EnumC34401pt.A2j, A0F, A0g);
        C190729aX A00 = MF8.A00(A0g, lwv, 34);
        C190719aW A0g2 = AbstractC23096Bae.A0g(c2kw, 2132028784);
        A0g2.A08 = migColorScheme;
        A0g2.A00 = A0F.A03();
        C190729aX A002 = MF8.A00(A0g2, lwv, 33);
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2L(true);
        KDD.A1J(migColorScheme, A08);
        A08.A2H(Arrays.asList(A00, A002));
        MFY.A01(A08, lwv, 84);
        AbstractC23094Bac.A1b(A08, A11);
        FbUserSession fbUserSession = this.A00;
        MediaItem mediaItem = this.A02;
        C2ZY c2zy = C2ZY.A04;
        int A03 = OYf.A03(c2kw, AbstractC166118Or.A0B(c2zy)) * 2;
        Resources A04 = c25611Wa.A04();
        int A082 = (A04.getDisplayMetrics().heightPixels - A03) - AbstractC166108Oq.A08(c2kw, 2132410423);
        int i2 = A04.getDisplayMetrics().widthPixels - A03;
        MediaItem mediaItem2 = this.A02;
        float f = mediaItem2.A01 / mediaItem2.A00;
        int i3 = (int) (i2 / f);
        int min = Math.min(i3, A082);
        if (min < i3) {
            i2 = (int) (min * f);
        }
        LJ6 lj6 = new LJ6();
        lj6.A01 = i2;
        lj6.A00 = min;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1Yw A0X = AbstractC43162Ke.A0X(AbstractC23095Bad.A0R(MigColorScheme.A07(A0M, migColorScheme), 100.0f), C1Z2.A06(c2zy));
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A072 = MigColorScheme.A07(A0M, migColorScheme);
        int i4 = lj6.A00;
        C1Yw A09 = AbstractC43162Ke.A09(A072, i4 | 9221401712017801216L);
        int i5 = lj6.A01;
        C1Yw A0R = AbstractC46112Zk.A0R(AbstractC43162Ke.A0F(A09, i5 | 9221401712017801216L), c2lq);
        ArrayList A113 = AnonymousClass001.A11();
        C65054Vlt.A17(mediaItem, 0);
        if ("video/mp4".equals(mediaItem.A0F)) {
            C65054Vlt.A17(fbUserSession, 0);
            C53141QPc c53141QPc = new C53141QPc();
            c53141QPc.A00 = fbUserSession;
            c53141QPc.A01 = mediaItem;
            c53141QPc.A02 = lj6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c8ug = c53141QPc;
        } else {
            C8UI A092 = C8UG.A09(c25611Wa);
            A092.A0S(lj6.A01 / lj6.A00);
            A092.A13(i4);
            A092.A1C(i5);
            String str = mediaItem.A0E;
            C65054Vlt.A0r(str);
            A092.A28(AbstractC27618Dvy.A0E(str));
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A08(InterfaceC51212jp.A05);
            A0H.A0g = false;
            AbstractC23098Bag.A18(A092, A0H, AbstractC166108Oq.A08(c2kw, 2132410378));
            A092.A0E();
            C8UG c8ug2 = A092.A00;
            C65054Vlt.A16(c8ug2);
            c8ug = c8ug2;
        }
        A113.add(c8ug);
        MediaItem mediaItem3 = this.A02;
        C65054Vlt.A17(mediaItem3, 0);
        C1Yw A093 = AbstractC46112Zk.A09(AbstractC46112Zk.A07(A0M), C5N9.A0Z("video/mp4".equals(mediaItem3.A0F) ? C2a9.A0B(c2kw, 2132410428) : AbstractC166118Or.A0B(C2ZY.A07)));
        ArrayList A114 = AnonymousClass001.A11();
        MigColorScheme migColorScheme2 = this.A03;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme2, 1);
        C40736Kh7 c40736Kh7 = new C40736Kh7();
        c40736Kh7.A00 = fbUserSession;
        c40736Kh7.A02 = migColorScheme2;
        c40736Kh7.A01 = mediaItem3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A114.add(c40736Kh7);
        A113.add(new C43342Ky(A093, null, null, null, null, null, null, null, A114, false));
        A112.add(new C43342Ky(A0R, null, null, c2lq, null, c2lp, null, null, A113, false));
        A11.add(new C43342Ky(A0X, null, null, c2lq, c2lq, c2lp, null, null, A112, false));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
