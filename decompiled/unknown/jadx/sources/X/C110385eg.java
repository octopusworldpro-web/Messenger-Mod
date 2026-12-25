package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;

/* renamed from: X.5eg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110385eg {
    public static boolean A03;
    public final C13X A02 = C57742wP.A02(81931);
    public final C13X A00 = C57742wP.A02(16645);
    public final C13X A01 = C57762wR.A00(163852);

    public static String A00(FbUserSession fbUserSession, C110385eg c110385eg, HashMap hashMap) {
        hashMap.put("device_id", C24171Mp.A01(c110385eg.A02.DrS()));
        String A04 = ((C24151Mn) c110385eg.A00.DrS()).A04(fbUserSession, C1OJ.A0Q);
        if (A04 != null) {
            hashMap.put("family_device_id", A04);
        }
        try {
            return ((C62813Fb) c110385eg.A01.DrS()).A0W(hashMap);
        } catch (C4oW e) {
            C15700sj.A0N("PrivacyFlowTriggerClientData", e, "Failed to format PrivacyFlowTriggerClientData");
            return "";
        }
    }
}
