package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;

/* renamed from: X.TaQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59987TaQ extends AbstractC24801Rh {
    public final long A00;
    public final long A01;
    public final FbUserSession A02;
    public final RankingLoggingItem A03;
    public final ThreadKey A04;
    public final C2VT A05;
    public final C51972l9 A06;
    public final MigColorScheme A07;
    public final UserKey A08;
    public final Integer A09;
    public final Long A0A;
    public final String A0B;
    public final boolean A0C;
    public final boolean A0D;

    public C59987TaQ(FbUserSession fbUserSession, RankingLoggingItem rankingLoggingItem, ThreadKey threadKey, C2VT c2vt, C51972l9 c51972l9, MigColorScheme migColorScheme, UserKey userKey, Integer num, Long l, String str, long j, long j2, boolean z, boolean z2) {
        C65054Vlt.A0y(c51972l9);
        this.A07 = migColorScheme;
        this.A02 = fbUserSession;
        this.A01 = j;
        this.A04 = threadKey;
        this.A05 = c2vt;
        this.A06 = c51972l9;
        this.A09 = num;
        this.A08 = userKey;
        this.A0B = str;
        this.A0C = z;
        this.A0A = l;
        this.A0D = z2;
        this.A03 = rankingLoggingItem;
        this.A00 = j2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC34401pt enumC34401pt;
        EnumC34401pt enumC34401pt2;
        C65054Vlt.A17(c2kw, 0);
        boolean A1U = AnonymousClass001.A1U(this.A05, C2VT.A06);
        String A0H = C2a9.A0H(c2kw, 2132040972);
        boolean A0C = MobileConfigUnsafeContext.A0C(C33391np.A00((C33391np) C57822wX.A01(17006)), 72339601601793186L);
        if (A1U) {
            enumC34401pt = EnumC34401pt.A1V;
            enumC34401pt2 = EnumC34401pt.A1Y;
        } else {
            enumC34401pt = EnumC34401pt.A5D;
            enumC34401pt2 = EnumC34401pt.A5H;
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0R = AbstractC46112Zk.A0R(AbstractC43162Ke.A09(c23j, C2LC.A0a()), c2lq);
        MigColorScheme migColorScheme = this.A07;
        long A0e = C2LC.A0e(12.0f);
        C1Yw A0T = C23K.A0T(C23K.A02(AbstractC47712cz.A02(EnumC43222Km.A03, null, migColorScheme, OYf.A00(c2kw, A0e)), A0R), new C64182VUg(this, 10, A1U, A0C));
        C2ZY c2zy = C2ZY.A07;
        C1Yw A0Q = AbstractC23097Baf.A0Q(AbstractC23096Bae.A0I(AbstractC43162Ke.A0j(A0T, C1Z2.A06(c2zy), C1Z2.A06(c2zy)), this.A00), A0H);
        ArrayList A112 = AnonymousClass001.A11();
        if (A0C) {
            enumC34401pt2 = enumC34401pt;
        }
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
        A112.add(AbstractC23096Bae.A0Z(enumC34401pt2, anonymousClass234, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0N(AbstractC166108Oq.A0M(c23j, A0e), C1Z2.A06(c2zy)), null, null, AbstractC213619x.A0K(), null), enumC43312Kv, migColorScheme));
        C23I c23i = C23I.A0B;
        A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, 12.0f, 1, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C2LR(A0Q, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }

    public /* synthetic */ C59987TaQ(FbUserSession fbUserSession, ThreadKey threadKey, C2VT c2vt, C51972l9 c51972l9, MigColorScheme migColorScheme, UserKey userKey, Integer num, String str, long j) {
        long A0B = AbstractC166118Or.A0B(C2ZY.A04);
        this.A07 = migColorScheme;
        this.A02 = fbUserSession;
        this.A01 = j;
        this.A04 = threadKey;
        this.A05 = c2vt;
        this.A06 = c51972l9;
        this.A09 = num;
        this.A08 = userKey;
        this.A0B = str;
        this.A0C = false;
        this.A0A = null;
        this.A0D = false;
        this.A03 = null;
        this.A00 = A0B;
    }
}
