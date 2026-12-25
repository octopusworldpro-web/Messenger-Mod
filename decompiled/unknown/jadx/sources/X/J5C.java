package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public abstract class J5C {
    public static final java.util.Map A00 = AbstractC45141MnL.A0M(C02460Cn.A00("homebase_msgr_android.enable_homebase_tab", new C65103Vmn(52)), C02460Cn.A00("homebase_msgr_android.enable_group_thread_creation", new C65103Vmn(53)), C02460Cn.A00("homebase_msgr_android.enable_e2ee_1to1_thread_creation", new C65103Vmn(54)));

    public static final boolean A00(FbUserSession fbUserSession, String str) {
        Function1 function1;
        C65054Vlt.A13(fbUserSession);
        java.util.Map map = A00;
        if (str == null || (function1 = (Function1) map.get(C5NA.A0y(str))) == null) {
            return false;
        }
        return AbstractC213719y.A1W(fbUserSession, function1);
    }
}
