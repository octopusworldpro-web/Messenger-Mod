package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.user.model.UserIdentifier;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.J4p, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37465J4p {
    public static C2LU A00(List list) {
        C41422Az c41422Az = C41422Az.A00;
        C2LU c2lu = new C2LU(c41422Az);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            UserIdentifier userIdentifier = (UserIdentifier) it.next();
            C2L7 c2l7 = new C2L7(c41422Az);
            c2l7.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            c2l7.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_ID, userIdentifier.getId());
            c2lu.A0j(c2l7);
        }
        return c2lu;
    }
}
