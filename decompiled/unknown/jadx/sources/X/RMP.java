package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.LinkedHashMap;

/* loaded from: classes11.dex */
public final class RMP {
    public static final void A00(FbUserSession fbUserSession, String str, String str2, String str3, String str4) {
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00("challenge_id", str), C02460Cn.A00("cta_type", str2), C02460Cn.A00("join_source", AbstractC65047Vll.A00(313)), C02460Cn.A00("outcome", str3));
        if (str4 != null) {
            A0D.put("failure_reason", str4);
        }
        C76312alV.A00.A01(fbUserSession, EnumC60729Trn.A03, A0D);
    }
}
