package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;

/* loaded from: classes5.dex */
public final class AFR implements InterfaceC44584MeJ {
    public final /* synthetic */ AFQ A00;
    public final /* synthetic */ AFN A01;

    public AFR(AFQ afq, AFN afn) {
        this.A00 = afq;
        this.A01 = afn;
    }

    @Override // X.InterfaceC44584MeJ
    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
        C38Z c38z;
        java.util.Map map = (java.util.Map) obj;
        AFQ afq = this.A00;
        FbUserSession fbUserSession = this.A01.A00;
        C65054Vlt.A17(fbUserSession, 0);
        UserKey userKey = afq.A01;
        if (userKey == null || map == null || (c38z = (C38Z) map.get(userKey)) == null) {
            return null;
        }
        if (c38z.A05 == C0PC.A00) {
            return AbstractC191079bA.A01;
        }
        Object DrS = afq.A00.DrS();
        C65054Vlt.A0r(DrS);
        Long CIk = ((InterfaceC84854Kj) DrS).CIk(fbUserSession, userKey);
        return CIk != null ? new C133036mb(false, CIk.longValue()) : AbstractC191079bA.A00;
    }
}
