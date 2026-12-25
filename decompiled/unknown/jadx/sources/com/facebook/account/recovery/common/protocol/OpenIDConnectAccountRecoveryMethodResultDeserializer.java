package com.facebook.account.recovery.common.protocol;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes17.dex */
public class OpenIDConnectAccountRecoveryMethodResultDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public OpenIDConnectAccountRecoveryMethodResultDeserializer() {
        this.A00 = OpenIDConnectAccountRecoveryMethodResult.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (OpenIDConnectAccountRecoveryMethodResultDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1268695380:
                        if (str.equals("redesign_logout_view")) {
                            A0D = C1A0.A04(OpenIDConnectAccountRecoveryMethodResult.class, "mRedesignLogoutView");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -10113839:
                        if (str.equals("smartlock_save_after_pw_reset")) {
                            A0D = C1A0.A04(OpenIDConnectAccountRecoveryMethodResult.class, "mSmartLockSaveAfterPwResetGroup");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3355:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                            A0D = C1A0.A04(OpenIDConnectAccountRecoveryMethodResult.class, "mId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 105002991:
                        if (str.equals("nonce")) {
                            A0D = C1A0.A04(OpenIDConnectAccountRecoveryMethodResult.class, "mNonce");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 459049265:
                        if (str.equals("has_other_sessions")) {
                            A0D = C1A0.A04(OpenIDConnectAccountRecoveryMethodResult.class, "mHasOtherSessions");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 480765740:
                        if (str.equals("redesign_logout_view_group")) {
                            A0D = C1A0.A04(OpenIDConnectAccountRecoveryMethodResult.class, "mRedesignLogoutViewGroup");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 922559396:
                        if (str.equals("smartlock_save_cp")) {
                            A0D = C1A0.A04(OpenIDConnectAccountRecoveryMethodResult.class, "mSmartLockSaveCp");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2071511770:
                        if (str.equals("oauth_skip_pw_reset_after_incorrect_cp")) {
                            A0D = C1A0.A04(OpenIDConnectAccountRecoveryMethodResult.class, "mOauthSkipPwResetAfterIncorrectCp");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
