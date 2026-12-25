package X;

import android.text.TextUtils;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.Arrays;

/* loaded from: classes14.dex */
public abstract class aJ7 {
    public static final String A00(java.util.Set set) {
        if (set == null) {
            return "";
        }
        java.util.Set A1J = AbstractC65056Vlv.A1J(AbstractC65056Vlv.A18(AbstractC65056Vlv.A19(set)));
        A1J.removeAll(AbstractC65056Vlv.A1K(Arrays.asList(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "ent_id", "email_ent_id", "phone_ent_id", "mailing_address_ent_id", "usage_frequency")));
        String join = TextUtils.join(", ", A1J);
        C65054Vlt.A0r(join);
        return join;
    }
}
