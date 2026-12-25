package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.1m7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32551m7 {
    public final C13Y A00;
    public final C21401Ab A01;

    public C32551m7(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = new C57742wP(114704);
        this.A01 = C21401Ab.A02(AbstractC32221lV.A01, ((FbUserSessionImpl) fbUserSession).A00);
    }

    public final Integer A00() {
        String str;
        Object DrS = this.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        String DY9 = ((FbSharedPreferences) DrS).DY9(this.A01);
        if (DY9 == null) {
            DY9 = "MDS_SHARED_PREFERENCES_DEFAULT_VALUE";
        }
        for (Integer num : AbstractC32561m8.A00) {
            switch (num.intValue()) {
                case 1:
                    str = "GREEN_RED";
                    break;
                case 2:
                    str = "RED_GREEN";
                    break;
                case 3:
                    str = "UNFILTERED";
                    break;
                default:
                    str = "BLUE_YELLOW";
                    break;
            }
            if (str.equals(DY9)) {
                return num;
            }
        }
        return C0PC.A0N;
    }
}
