package com.facebook.api.growth.contactimporter;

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
public class UsersInviteResultDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public UsersInviteResultDeserializer() {
        this.A00 = UsersInviteResult.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (UsersInviteResultDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1934405144:
                        if (str.equals("invite_status")) {
                            A0D = C1A0.A04(UsersInviteResult.class, "inviteStatus");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1397164189:
                        if (str.equals("normalized_id")) {
                            A0D = C1A0.A04(UsersInviteResult.class, "normalizedId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 115792:
                        if (str.equals(ErrorReportingConstants.USER_ID_KEY)) {
                            A0D = C1A0.A04(UsersInviteResult.class, "userId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 96619420:
                        if (str.equals("email")) {
                            A0D = C1A0.A04(UsersInviteResult.class, "email");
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
