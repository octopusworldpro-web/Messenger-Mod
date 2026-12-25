package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.apache.http.message.BasicNameValuePair;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JLP implements C5LU {
    public static final String __redex_internal_original_name = "GetUnseenCountsMethod";
    public FbUserSession A00;
    public C24171Mp A01;
    public C52332ln A02;
    public InterfaceC07450cF A03;

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        Long valueOf;
        List<C36684InQ> list = (List) obj;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("format", "json"));
        A11.add(new BasicNameValuePair("device_id", this.A01.A03()));
        C41422Az c41422Az = C41422Az.A00;
        C2LU c2lu = new C2LU(c41422Az);
        if (list == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        for (C36684InQ c36684InQ : list) {
            C2L7 c2l7 = new C2L7(c41422Az);
            String str = null;
            c2l7.A0u(ErrorReportingConstants.USER_ID_KEY, c36684InQ != null ? c36684InQ.A02 : null);
            if (c36684InQ != null) {
                long j = c36684InQ.A00;
                valueOf = j != 0 ? Long.valueOf(j) : null;
                str = c36684InQ.A01;
                c2l7.A0u("session_token", str);
                c2lu.A0j(c2l7);
            }
            c2l7.A0n(valueOf, "last_update_time");
            if (c36684InQ == null) {
                c2l7.A0u("session_token", str);
                c2lu.A0j(c2l7);
            }
            str = c36684InQ.A01;
            c2l7.A0u("session_token", str);
            c2lu.A0j(c2l7);
        }
        A11.add(new BasicNameValuePair("accounts", c2lu.toString()));
        FbUserSession fbUserSession = this.A00;
        ViewerContext A02 = C1D5.A02(fbUserSession);
        if (A02.mIsPageContext) {
            A02 = (ViewerContext) this.A03.DrS();
        }
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, AbstractC213419v.A00(3570));
        if (A02 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A0P.A0F = StringFormatUtil.formatStrLocaleSafe("%s/messenger_accounts", A02.mUserId);
        A0P.A0J = A11;
        A0P.A06 = C0PC.A01;
        A0P.A04(this.A02.A00(fbUserSession));
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        c92554jH.A02();
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC411829j A0s = AbstractC32165Gq0.A0s(c92554jH);
        AbstractC411829j A0g = A0s.A0g("accounts");
        if (A0g == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Iterator it = A0g.iterator();
        C65054Vlt.A0r(it);
        AbstractC411829j A0g2 = A0s.A0g("total_profile_badge_count_since_last_seen");
        while (it.hasNext()) {
            AbstractC411829j abstractC411829j = (AbstractC411829j) it.next();
            String A0H = C0ID.A0H(abstractC411829j.A0g(ErrorReportingConstants.USER_ID_KEY), null);
            if (A0H == null) {
                A0H = StrictModeDI.empty;
            }
            boolean A0J = C0ID.A0J(abstractC411829j.A0g("is_token_valid"), false);
            int A02 = C5NA.A02(abstractC411829j, AbstractC213419v.A00(112));
            String A01 = AbstractC411829j.A01(abstractC411829j, "notification_text", null);
            long A0F = C5NB.A0F(abstractC411829j, "last_update_time");
            int A022 = C0ID.A02(abstractC411829j.A0g("badge_count_since_last_update_time"), 0);
            C36756Iog c36756Iog = new C36756Iog();
            c36756Iog.A04 = A0H;
            c36756Iog.A05 = A0J;
            c36756Iog.A00 = A02;
            c36756Iog.A03 = A01;
            c36756Iog.A02 = A0F;
            c36756Iog.A01 = A022;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c36756Iog);
        }
        if (A0g2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int A06 = A0g2.A06(0);
        C36616ImA c36616ImA = new C36616ImA();
        c36616ImA.A00 = A06;
        c36616ImA.A01 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36616ImA;
    }
}
