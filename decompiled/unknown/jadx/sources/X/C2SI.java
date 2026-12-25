package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.device_id.UniqueFamilyDeviceIdBroadcastSender;

/* renamed from: X.2SI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2SI {
    public final C13Y A01 = new C57742wP(16645);
    public final UniqueFamilyDeviceIdBroadcastSender A00 = (UniqueFamilyDeviceIdBroadcastSender) C57822wX.A01(17525);

    public final String A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C13Y c13y = this.A01;
        C24151Mn c24151Mn = (C24151Mn) c13y.DrS();
        C1OJ c1oj = C1OJ.A0k;
        C24151Mn.A01(fbUserSession, c1oj, "getUniquePhoneIdApi");
        if (c24151Mn.A02(fbUserSession, c1oj) == null && !C24151Mn.A00((C24151Mn) c13y.DrS()).A0A()) {
            this.A00.A00("ENCRYPTED_BACKUP_OPERATIONS");
        }
        C24151Mn c24151Mn2 = (C24151Mn) c13y.DrS();
        C24151Mn.A01(fbUserSession, c1oj, "getUniquePhoneIdApi");
        C22911Hc A02 = c24151Mn2.A02(fbUserSession, c1oj);
        if (A02 != null) {
            return A02.A01;
        }
        return null;
    }
}
