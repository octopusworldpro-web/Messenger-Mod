package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* renamed from: X.16i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC206616i {
    public static String A00(int i) {
        switch (i) {
            case 1:
                return "unknown";
            case 2:
                return "controller_init";
            case 3:
                return "missed_event";
            case 4:
                return PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
            case 5:
                return "new_start";
            case 6:
                return "condition_not_met";
            case 7:
            default:
                return C0PJ.A0V("UNKNOWN REASON ", i);
            case 8:
                return "writer_exception";
            case 9:
                return "logout";
        }
    }
}
