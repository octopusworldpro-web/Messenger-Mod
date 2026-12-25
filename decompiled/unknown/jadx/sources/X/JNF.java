package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.protocol.GetLoggedInUserGraphQLResult;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.util.TriState;
import com.facebook.messaging.accountpassword.AccountPasswordSetupActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* loaded from: classes8.dex */
public final class JNF implements InterfaceC105245Kb, CallerContextable {
    public static final String __redex_internal_original_name = "VerifyRemoteUserBatchComponent";
    public FbUserSession A00;
    public C37097Iuk A01;
    public final C13X A02 = C57742wP.A02(33007);
    public final C13X A03 = C57742wP.A02(17819);
    public final C13X A06 = C57762wR.A00(115717);
    public final C13X A04 = C57742wP.A02(115718);
    public final C13X A05 = C57762wR.A00(115257);
    public final C13X A07 = C57742wP.A02(17904);

    public void A00(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A05(), 18306688213926643L)) {
            return;
        }
        CallerContext A0G = C5NA.A0G(this);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(this);
        AbstractC213519w.A17(this.A07).execute(new RunnableC38035JZp(fbUserSession, A0G, this, A11));
    }

    @Override // X.InterfaceC105245Kb
    public Iterable CnB() {
        C5LU A0N = AbstractC32165Gq0.A0N(this.A06);
        TriState triState = TriState.UNSET;
        return ImmutableList.of((Object) new C91374h0(triState, A0N, null, null, null, PublicKeyCredentialControllerUtility.JSON_KEY_USER), (Object) new C91374h0(triState, AbstractC32165Gq0.A0N(this.A05), null, null, null, "fetchFacebookEmployeeStatus"));
    }

    @Override // X.InterfaceC105245Kb
    public /* synthetic */ void EwC(Exception exc, java.util.Set set) {
    }

    @Override // X.InterfaceC105245Kb
    public /* synthetic */ void FQu(java.util.Map map, java.util.Map map2) {
        C13X c13x = this.A03;
        User CNj = ((C4L2) c13x.DrS()).CNj();
        if (CNj == null || map == null || map.get(PublicKeyCredentialControllerUtility.JSON_KEY_USER) == null) {
            return;
        }
        GetLoggedInUserGraphQLResult getLoggedInUserGraphQLResult = (GetLoggedInUserGraphQLResult) map.get(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        Boolean bool = (Boolean) map.get("fetchFacebookEmployeeStatus");
        C21671Bg A0q = AbstractC32165Gq0.A0q();
        A0q.A01(getLoggedInUserGraphQLResult.A00);
        A0q.A1d = bool != null ? bool.booleanValue() : false;
        A0q.A18 = __redex_internal_original_name;
        User user = new User(A0q);
        String str = CNj.A18;
        String str2 = user.A18;
        if (str.equals(str2) && CNj.A0j.name().equals(user.A0j.name()) && CNj.A2N == user.A2N && CNj.A2F == user.A2F && CNj.A2J == user.A2J && CNj.A23 == user.A23) {
            return;
        }
        C15700sj.A0E(__redex_internal_original_name, "user data is inconsistent, updating data");
        boolean z = user.A2F;
        if (z && this.A00 != null) {
            ((C37410J2b) this.A04.DrS()).A02(this.A00, user.A0l, str2, z);
        }
        C57952wl A0B = AbstractC32165Gq0.A0B(c13x);
        User CNj2 = A0B.CNj();
        if (C65054Vlt.areEqual(CNj2 != null ? CNj2.A18 : null, str2)) {
            C57952wl.A04(A0B, user, true);
        }
        C37097Iuk c37097Iuk = this.A01;
        if (c37097Iuk != null) {
            AccountPasswordSetupActivity accountPasswordSetupActivity = c37097Iuk.A00;
            accountPasswordSetupActivity.runOnUiThread(new JWK(accountPasswordSetupActivity));
        }
    }
}
