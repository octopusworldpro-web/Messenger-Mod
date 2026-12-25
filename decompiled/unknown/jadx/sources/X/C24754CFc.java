package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.CFc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24754CFc extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC64505Vcq A01;
    public MigColorScheme A02;
    public List A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c64073Kz;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0S = C23K.A0S(AbstractC43162Ke.A02(A0M), "ip_v2_recent_conversations");
        ArrayList A11 = AnonymousClass001.A11();
        EnumC56682uJ enumC56682uJ = null;
        A11.add(new C41139KoD(null, C1VG.A04, C23K.A0S(A0M, "ip_v2_recent_header"), this.A02, C2a9.A0H(c2kw, 2132027006), null, null, 1, false));
        int i = 0;
        for (Object obj : this.A03) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C26098D3l c26098D3l = (C26098D3l) obj;
            EnumC43312Kv enumC43312Kv = c26098D3l.A02 != C0PC.A00 ? EnumC43312Kv.A08 : c26098D3l.A08 ? EnumC43312Kv.A0B : EnumC43312Kv.A0D;
            C2LQ c2lq = C2LQ.A04;
            C1Z2 A0f = AbstractC23095Bad.A0f();
            C1Yw A0S2 = C23K.A0S(C23K.A0T(AbstractC43162Ke.A0o(AbstractC43162Ke.A02(A0M), AbstractC23095Bad.A0g(), AbstractC23095Bad.A0l()), new VS0(c26098D3l, this, 0)), C0PJ.A0V("ip_v2_recent_row_", i));
            ArrayList A112 = AnonymousClass001.A11();
            String str = c26098D3l.A04;
            Float A0K = AbstractC213619x.A0K();
            if (str == null) {
                FbUserSession fbUserSession = this.A00;
                C399222r c399222r = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
                C56662uH c56662uH = AbstractC56652uG.A0C;
                InterfaceC57865Sfj A0X = c399222r.A0X(c26098D3l.A01);
                MigColorScheme migColorScheme = this.A02;
                C1Yw A0S3 = C23K.A0S(AbstractC46112Zk.A0Q(A0M, null, null, A0K, null), C0PJ.A0V("ip_v2_recent_row_avatar_", i));
                EnumC56672uI enumC56672uI = EnumC56672uI.A05;
                EnumC56682uJ enumC56682uJ2 = EnumC56682uJ.A02;
                c64073Kz = new C2uK(fbUserSession, null, A0S3, c56662uH, enumC56682uJ2, enumC56682uJ2, enumC56672uI, migColorScheme, A0X, null, null, null, "ImmersiveProfileV2RecentConversationsSection", false);
            } else {
                UserKey A0d = C5N9.A0d(str);
                c64073Kz = new C64073Kz(this.A00, null, C23K.A0S(AbstractC46112Zk.A0Q(A0M, null, null, A0K, null), C0PJ.A0V("ip_v2_recent_row_avatar_", i)), null, AbstractC56652uG.A0C, enumC56682uJ, c26098D3l.A07 ? EnumC55262ra.A03 : EnumC55262ra.A09, EnumC55262ra.A09, EnumC56672uI.A05, this.A02, A0d, null, null, null, c26098D3l.A06, null, null, 0, false, false, false);
            }
            A112.add(c64073Kz);
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, valueOf, valueOf, null);
            ArrayList A113 = AnonymousClass001.A11();
            String str2 = c26098D3l.A06;
            boolean z = c26098D3l.A08;
            C23I c23i = z ? C23I.A0D : C23I.A09;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme2 = this.A02;
            C1Yw A0S4 = C23K.A0S(A0M, C0PJ.A0V("ip_v2_recent_row_title_", i));
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            enumC56682uJ = null;
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0S4, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            String str3 = c26098D3l.A05;
            if (str3 != null) {
                C1Yw A0I = AbstractC23096Bae.A0I(A0M, C2LC.A06());
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, C23K.A0S(AbstractC46112Zk.A0Q(A0M, null, null, valueOf, null), C0PJ.A0V("ip_v2_recent_row_snippet_", i)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, z ? C23I.A0E : C23I.A04, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                Long l = c26098D3l.A03;
                if (l != null) {
                    long longValue = l.longValue();
                    if (longValue > 0) {
                        A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, C23K.A0S(AbstractC46112Zk.A0Q(A0M, null, null, A0K, null), C0PJ.A0V("ip_v2_recent_row_time_", i)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) C2a9.A0J(c2kw, C54672qS.A02((C54672qS) C5NA.A0p(c2kw.A0E.A0B, 1, 17792), longValue), 2132027007), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    }
                }
                A113.add(new C2LR(A0I, null, null, null, null, c2lq, null, null, null, A114, false));
            }
            A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
            if (z) {
                C1Yw A0S5 = C23K.A0S(AbstractC46112Zk.A0Q(A0M, null, null, A0K, null), C0PJ.A0V("ip_v2_recent_row_unread_", i));
                ArrayList A115 = AnonymousClass001.A11();
                A115.add(new C57222vQ(A0M, OYf.A03(c2kw, C2LC.A0W()), migColorScheme2.B0t(), 0, 0));
                enumC56682uJ = null;
                A112.add(new C2LR(A0S5, null, null, null, null, null, null, null, null, A115, false));
            }
            A11.add(new C2LR(A0S2, A0f, null, null, null, c2lq, null, null, null, A112, false));
            i = i2;
        }
        return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
    }
}
