package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.highlightstab.model.HighlightsMemberContent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.CJz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24881CJz extends AbstractC24801Rh {
    public FbUserSession A00;
    public AnonymousClass235 A01;
    public C54796R6r A02;
    public RGj A03;
    public HighlightsFeedContent A04;
    public C62542Uku A05;
    public MigColorScheme A06;

    /* JADX WARN: Can't wrap try/catch for region: R(18:0|1|(1:3)|4|(1:6)|7|(1:9)(1:65)|10|(8:14|(6:17|(1:19)(1:27)|20|(3:22|23|24)(1:26)|25|15)|28|29|(1:33)|34|(1:36)|37)|(7:39|40|41|42|43|44|(5:47|48|(1:50)(1:54)|51|52))|59|60|61|62|48|(0)(0)|51|52) */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01d6  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C399922z A0O;
        String str;
        C65054Vlt.A17(c2kw, 0);
        long A02 = C2a9.A02(c2kw);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0c = C23K.A0c(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(c23j, A02), null, null, AbstractC213619x.A0K(), null), false);
        C2LQ c2lq = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        InterfaceC84854Kj interfaceC84854Kj = (InterfaceC84854Kj) C57822wX.A01(114720);
        FbUserSession fbUserSession = this.A00;
        C399222r c399222r = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
        HighlightsFeedContent highlightsFeedContent = this.A04;
        String str2 = highlightsFeedContent.A0f;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        RX8 rx8 = RX8.A00;
        String str4 = EnumC53870Qlu.A00(Integer.valueOf(highlightsFeedContent.A01)) == EnumC53870Qlu.A09 ? null : highlightsFeedContent.A0c;
        if (str2.length() == 0 && highlightsFeedContent.A01 == EnumC53870Qlu.A0A.value) {
            User A0e = AbstractC23098Bag.A0e();
            List list = highlightsFeedContent.A0k;
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (!String.valueOf(((HighlightsMemberContent) obj).A00).equals(A0e != null ? A0e.A18 : null)) {
                    A113.add(obj);
                }
            }
            HighlightsMemberContent highlightsMemberContent = (HighlightsMemberContent) AbstractC65056Vlv.A0p(A113, 0);
            if (highlightsMemberContent != null && (str = highlightsMemberContent.A07) != null) {
                str3 = str;
            }
            HighlightsMemberContent highlightsMemberContent2 = (HighlightsMemberContent) AbstractC65056Vlv.A0p(A113, 1);
            str2 = str3;
            str4 = highlightsMemberContent2 != null ? highlightsMemberContent2.A07 : null;
        }
        if (str4 != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str4);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri != null && uri2 != null) {
                C399622v c399622v = new C399622v();
                c399622v.A01(c399222r.A00);
                c399622v.A05 = C399222r.A07(c399222r);
                c399622v.A06 = EnumC399522u.A0V;
                c399622v.A08 = ImmutableList.of((Object) uri, (Object) uri2);
                A0O = c399622v.A00();
                C56662uH c56662uH = D9K.A00;
                C56702uM A08 = C56692uL.A08(c2kw.A0E);
                A08.A28(fbUserSession);
                A08.A29(c56662uH);
                MigColorScheme migColorScheme = this.A06;
                A08.A2A(migColorScheme);
                A08.A2B(A0O);
                EnumC56682uJ enumC56682uJ = this.A04.A01 != EnumC53870Qlu.A0A.value ? EnumC56682uJ.A02 : EnumC56682uJ.A03;
                C56692uL c56692uL = A08.A01;
                c56692uL.A07 = enumC56682uJ;
                c56692uL.A00 = AbstractC1031659w.A00(A0O.A09).A00(migColorScheme);
                c56692uL.A0F = interfaceC84854Kj.CIm(fbUserSession, UserKey.A00(this.A04.A0L));
                A08.A1M(new C43582Lz(null, null, new SPi(c2kw, this, 3)));
                A112.add(A08.A27());
                A11.add(new C43342Ky(A0c, null, null, null, c2lq, null, null, null, A112, false));
                A11.add(new CQ3(null, R.dimen.mapbox_infowindow_tipview_width));
                C2LP c2lp = C2LP.A02;
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
                ArrayList A114 = AnonymousClass001.A11();
                FbUserSession fbUserSession2 = this.A00;
                HighlightsFeedContent highlightsFeedContent2 = this.A04;
                MigColorScheme migColorScheme2 = this.A06;
                C54796R6r c54796R6r = this.A02;
                AnonymousClass235 anonymousClass235 = this.A01;
                RGj rGj = this.A03;
                long j = C24999COn.A06;
                AbstractC23097Baf.A1V(fbUserSession2, highlightsFeedContent2, migColorScheme2, c54796R6r);
                C65054Vlt.A0x(anonymousClass235);
                C65054Vlt.A0y(rGj);
                C24999COn c24999COn = new C24999COn();
                c24999COn.A00 = fbUserSession2;
                c24999COn.A04 = highlightsFeedContent2;
                c24999COn.A05 = migColorScheme2;
                c24999COn.A02 = c54796R6r;
                c24999COn.A01 = anonymousClass235;
                c24999COn.A03 = rGj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(c24999COn);
                A11.add(new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A114, false));
                return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
            }
        }
        android.net.Uri uri3 = null;
        uri3 = AbstractC003101y.A04(str2);
        A0O = c399222r.A0O(uri3, EnumC399522u.A0V, C0PC.A00);
        C56662uH c56662uH2 = D9K.A00;
        C56702uM A082 = C56692uL.A08(c2kw.A0E);
        A082.A28(fbUserSession);
        A082.A29(c56662uH2);
        MigColorScheme migColorScheme3 = this.A06;
        A082.A2A(migColorScheme3);
        A082.A2B(A0O);
        if (this.A04.A01 != EnumC53870Qlu.A0A.value) {
        }
        C56692uL c56692uL2 = A082.A01;
        c56692uL2.A07 = enumC56682uJ;
        c56692uL2.A00 = AbstractC1031659w.A00(A0O.A09).A00(migColorScheme3);
        c56692uL2.A0F = interfaceC84854Kj.CIm(fbUserSession, UserKey.A00(this.A04.A0L));
        A082.A1M(new C43582Lz(null, null, new SPi(c2kw, this, 3)));
        A112.add(A082.A27());
        A11.add(new C43342Ky(A0c, null, null, null, c2lq, null, null, null, A112, false));
        A11.add(new CQ3(null, R.dimen.mapbox_infowindow_tipview_width));
        C2LP c2lp2 = C2LP.A02;
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A1142 = AnonymousClass001.A11();
        FbUserSession fbUserSession22 = this.A00;
        HighlightsFeedContent highlightsFeedContent22 = this.A04;
        MigColorScheme migColorScheme22 = this.A06;
        C54796R6r c54796R6r2 = this.A02;
        AnonymousClass235 anonymousClass2352 = this.A01;
        RGj rGj2 = this.A03;
        long j2 = C24999COn.A06;
        AbstractC23097Baf.A1V(fbUserSession22, highlightsFeedContent22, migColorScheme22, c54796R6r2);
        C65054Vlt.A0x(anonymousClass2352);
        C65054Vlt.A0y(rGj2);
        C24999COn c24999COn2 = new C24999COn();
        c24999COn2.A00 = fbUserSession22;
        c24999COn2.A04 = highlightsFeedContent22;
        c24999COn2.A05 = migColorScheme22;
        c24999COn2.A02 = c54796R6r2;
        c24999COn2.A01 = anonymousClass2352;
        c24999COn2.A03 = rGj2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A1142.add(c24999COn2);
        A11.add(new C43342Ky(A0Q2, null, null, null, null, c2lp2, null, null, A1142, false));
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
    }
}
