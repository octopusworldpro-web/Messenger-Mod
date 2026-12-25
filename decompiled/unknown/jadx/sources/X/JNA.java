package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.protocol.GetLoggedInUserGraphQLResult;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class JNA implements InterfaceC105245Kb {
    public C57952wl A00;
    public C32731H3t A01;
    public H40 A02;
    public FbUserSession A03;
    public C13X A04;

    @Override // X.InterfaceC105245Kb
    public Iterable CnB() {
        H40 h40 = this.A02;
        TriState triState = TriState.UNSET;
        return ImmutableList.of((Object) new C91374h0(triState, h40, null, null, null, PublicKeyCredentialControllerUtility.JSON_KEY_USER), (Object) new C91374h0(triState, this.A01, null, null, null, "fetchFacebookEmployeeStatus"));
    }

    @Override // X.InterfaceC105245Kb
    public /* synthetic */ void EwC(Exception exc, java.util.Set set) {
    }

    @Override // X.InterfaceC105245Kb
    public /* synthetic */ void FQu(java.util.Map map, java.util.Map map2) {
        Object obj = map.get(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        obj.getClass();
        Boolean bool = (Boolean) map.get("fetchFacebookEmployeeStatus");
        C21671Bg A0q = AbstractC32165Gq0.A0q();
        A0q.A01(((GetLoggedInUserGraphQLResult) obj).A00);
        if (bool != null) {
            A0q.A1d = bool.booleanValue();
        }
        if (A0q.A2F) {
            C37410J2b c37410J2b = (C37410J2b) this.A04.DrS();
            FbUserSession fbUserSession = this.A03;
            boolean z = A0q.A2F;
            c37410J2b.A02(fbUserSession, A0q.A0d, A0q.A0x, z);
        }
        C57952wl.A04(this.A00, new User(A0q), false);
    }
}
