package com.facebook.securedaction.challenges;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes17.dex */
public class SecuredActionChallengeDataDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public SecuredActionChallengeDataDeserializer() {
        this.A00 = SecuredActionChallengeData.class;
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
        synchronized (SecuredActionChallengeDataDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -846405273:
                        if (str.equals("forgot_password_url")) {
                            A0D = C1A0.A04(SecuredActionChallengeData.class, "mForgotPasswordUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -131750921:
                        if (str.equals("challenge_call_to_action_text")) {
                            A0D = C1A0.A04(SecuredActionChallengeData.class, "mChallengeCallToActionText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -3876521:
                        if (str.equals("challenge_success_url")) {
                            A0D = C1A0.A04(SecuredActionChallengeData.class, "mChallengeSuccessUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 13896518:
                        if (str.equals("challenge_entry_url")) {
                            A0D = C1A0.A04(SecuredActionChallengeData.class, "mChallengeEntryUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 158215229:
                        if (str.equals("challenge_explanation")) {
                            A0D = C1A0.A04(SecuredActionChallengeData.class, "mChallengeExplanation");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 603197846:
                        if (str.equals("challenge_type")) {
                            A0D = C1A0.A04(SecuredActionChallengeData.class, "mChallengeType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1518791548:
                        if (str.equals("challenge_title")) {
                            A0D = C1A0.A04(SecuredActionChallengeData.class, "mChallengeTitle");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2061153033:
                        if (str.equals("challenge_hint_text")) {
                            A0D = C1A0.A04(SecuredActionChallengeData.class, "mChallengeHintText");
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
