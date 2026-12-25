package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.QQt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53184QQt extends AbstractC24801Rh {
    public FbUserSession A00;
    public ThreadSummary A01;
    public InterfaceC44616Mep A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003c, code lost:
    
        if (r1 == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x002a, code lost:
    
        if (r1 == false) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean equals;
        int i;
        boolean equals2;
        int i2;
        C1Yw A0G;
        String str;
        InterfaceC44616Mep interfaceC44616Mep;
        GroupThreadData A03;
        JoinableInfo joinableInfo;
        android.net.Uri uri;
        C65054Vlt.A17(c2kw, 0);
        String str2 = this.A06;
        int hashCode = str2.hashCode();
        if (hashCode == -839453552) {
            equals = str2.equals("include_non_members");
            i = 2132018835;
        } else if (hashCode != -694657747) {
            if (hashCode == 18072272) {
                equals = str2.equals("search_null_state");
                i = 2132034092;
            }
            i = 2132034085;
            if (hashCode == -839453552) {
                equals2 = str2.equals("include_non_members");
                i2 = 2132018834;
            } else {
                if (hashCode != -694657747) {
                    if (hashCode == 18072272) {
                        equals2 = str2.equals("search_null_state");
                        i2 = 2132034091;
                    }
                    i2 = 2132034084;
                    boolean equals3 = "search_null_state".equals(str2);
                    C23J c23j = C1Yw.A02;
                    MigColorScheme migColorScheme = this.A03;
                    int DbD = migColorScheme.DbD();
                    if (equals3) {
                        C1Yw A0G2 = C23K.A0G(c23j, DbD);
                        int i3 = AbstractC166118Or.A0D(c2kw.A0E.A0B).screenHeightDp;
                        A0G = AbstractC43162Ke.A0T(A0G2, AbstractC23097Baf.A0j(i3 <= 0 ? 220.0f : Math.min(220.0f, i3 * 0.25f)));
                    } else {
                        A0G = C23K.A0G(c23j, DbD);
                    }
                    String str3 = this.A05;
                    if (str3 == null) {
                        ThreadSummary threadSummary = this.A01;
                        str3 = (threadSummary == null || (A03 = threadSummary.A03()) == null || (joinableInfo = A03.A06) == null || (uri = joinableInfo.A00) == null) ? null : uri.toString();
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    if (!"search_null_state".equals(str2) && (str = this.A04) != null && (interfaceC44616Mep = this.A02) != null) {
                        A11.add(new C41149KoN(this.A00, interfaceC44616Mep, migColorScheme, EnumC34381pr.A02, str, C2a9.A0H(c2kw, 2132027390), null, false, true));
                    }
                    C2LQ c2lq = C2LQ.A04;
                    C1Yw A08 = AbstractC43162Ke.A08(AbstractC46112Zk.A0R(c23j, c2lq), 75.0f);
                    Float A0i = AbstractC166108Oq.A0i();
                    C1Yw A0Q = AbstractC46112Zk.A0Q(A08, null, A0i, null, null);
                    C2LP c2lp = C2LP.A02;
                    ArrayList A112 = AnonymousClass001.A11();
                    C25611Wa c25611Wa = c2kw.A0E;
                    C50932jE A0f = AbstractC23097Baf.A0f(c25611Wa, migColorScheme, C2a9.A0H(c2kw, i));
                    A0f.A2J();
                    A0f.A2E();
                    A0f.A2A();
                    A0f.A1w(true);
                    A0f.A21(true);
                    AbstractC23097Baf.A1P(A0f, A112);
                    if (this.A09 && str3 != null) {
                        String A0H = C2a9.A0H(c2kw, i2);
                        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
                        AbstractC23096Bae.A1O(A0L, A0H);
                        A0L.A2A();
                        C2ZY c2zy = C2ZY.A04;
                        AbstractC23095Bad.A1I(A0L, c2zy);
                        AbstractC23097Baf.A1P(A0L, A112);
                        FbUserSession fbUserSession = this.A00;
                        EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
                        ArrayList A113 = AnonymousClass001.A11();
                        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, A0i, null);
                        ArrayList A114 = AnonymousClass001.A11();
                        String A0H2 = C2a9.A0H(c2kw, 2132018833);
                        Integer num = C0PC.A00;
                        A114.add(new FDSButton(null, (KQ1) KDN.A07(KQ1.A00, C1Z2.A06(c2zy)), num, C0PC.A01, num, A0H2, null, new VVT(fbUserSession, this, migColorScheme, c25611Wa, str3, 4), false, true, false));
                        A113.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A114, false));
                        A112.add(new C2LR(c23j, null, null, null, null, null, null, enumC99294w8, null, A113, false));
                    }
                    A11.add(new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A112, false));
                    return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
                }
                equals2 = str2.equals("public_channel");
                i2 = 2132036622;
            }
        } else {
            equals = str2.equals("public_channel");
            i = 2132036623;
        }
    }
}
