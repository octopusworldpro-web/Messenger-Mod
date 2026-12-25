package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.endtoend.EndToEnd;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.2OU, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2OU {
    public final FbUserSession A00;

    public C2OU(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public static boolean A00(FbUserSession fbUserSession) {
        boolean z;
        if (new C2OV().A01(fbUserSession)) {
            Object A01 = C57822wX.A01(114704);
            if (((FbSharedPreferences) A01).BJQ(C2OX.A0E, true)) {
                if (A01 == null) {
                    A01 = C57822wX.A01(114704);
                }
                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) A01;
                C65054Vlt.A0r(fbSharedPreferences);
                C21391Aa c21391Aa = C2OX.A0H;
                long COS = fbSharedPreferences.COS(c21391Aa, 0L);
                if (COS != 0) {
                    if (COS >= 0 && AbstractC213819z.A06() >= COS) {
                        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                        edit.G4s(c21391Aa);
                        edit.commit();
                    }
                }
                z = true;
                boolean booleanValue = ((Boolean) AbstractC57802wV.A02(131073)).booleanValue();
                Object or = AbstractC58782yE.A02(17968).or((Object) false);
                C65054Vlt.A0r(or);
                return !z && (!booleanValue || ((Boolean) or).booleanValue() || EndToEnd.isRunningEndToEndTest());
            }
        }
        z = false;
        boolean booleanValue2 = ((Boolean) AbstractC57802wV.A02(131073)).booleanValue();
        Object or2 = AbstractC58782yE.A02(17968).or((Object) false);
        C65054Vlt.A0r(or2);
        if (z) {
        }
    }

    public final boolean A01() {
        boolean z;
        if (new C2OV().A01(this.A00)) {
            Object A01 = C57822wX.A01(114704);
            if (((FbSharedPreferences) A01).BJQ(C2OX.A0E, true)) {
                if (A01 == null) {
                    A01 = C57822wX.A01(114704);
                }
                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) A01;
                C65054Vlt.A0r(fbSharedPreferences);
                C21391Aa c21391Aa = C2OX.A0H;
                long COS = fbSharedPreferences.COS(c21391Aa, 0L);
                if (COS != 0) {
                    if (COS >= 0 && AbstractC213819z.A06() >= COS) {
                        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                        edit.G4s(c21391Aa);
                        edit.commit();
                    }
                }
                z = true;
                boolean booleanValue = ((Boolean) AbstractC57802wV.A02(131073)).booleanValue();
                Object or = AbstractC58782yE.A02(17968).or((Object) false);
                C65054Vlt.A0r(or);
                return !z && (!booleanValue || ((Boolean) or).booleanValue() || EndToEnd.isRunningEndToEndTest());
            }
        }
        z = false;
        boolean booleanValue2 = ((Boolean) AbstractC57802wV.A02(131073)).booleanValue();
        Object or2 = AbstractC58782yE.A02(17968).or((Object) false);
        C65054Vlt.A0r(or2);
        if (z) {
        }
    }
}
