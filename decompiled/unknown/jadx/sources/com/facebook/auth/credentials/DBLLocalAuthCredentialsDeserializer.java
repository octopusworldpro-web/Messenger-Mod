package com.facebook.auth.credentials;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class DBLLocalAuthCredentialsDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public DBLLocalAuthCredentialsDeserializer() {
        this.A00 = DBLLocalAuthCredentials.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (DBLLocalAuthCredentialsDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2099335069:
                        if (str.equals("session_cookie_string")) {
                            A0D = C1A0.A04(DBLLocalAuthCredentials.class, "sessionCookieString");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1938933922:
                        if (str.equals("access_token")) {
                            A0D = C1A0.A04(DBLLocalAuthCredentials.class, "accessToken");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1808141293:
                        if (str.equals("machine_id")) {
                            A0D = C1A0.A04(DBLLocalAuthCredentials.class, "machineId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -906277200:
                        if (str.equals("secret")) {
                            A0D = C1A0.A04(DBLLocalAuthCredentials.class, "secret");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -265713450:
                        if (str.equals("username")) {
                            A0D = C1A0.A04(DBLLocalAuthCredentials.class, "username");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -22145738:
                        if (str.equals("session_key")) {
                            A0D = C1A0.A04(DBLLocalAuthCredentials.class, "sessionKey");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 115792:
                        if (str.equals(ErrorReportingConstants.USER_ID_KEY)) {
                            A0D = C1A0.A04(DBLLocalAuthCredentials.class, ErrorReportingConstants.USER_ID_KEY);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 817588803:
                        if (str.equals("analytics_claim")) {
                            A0D = C1A0.A04(DBLLocalAuthCredentials.class, "analyticsClaim");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 931662652:
                        if (str.equals("confirmation_status")) {
                            A0D = C1A0.A04(DBLLocalAuthCredentials.class, "confirmationStatus");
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
