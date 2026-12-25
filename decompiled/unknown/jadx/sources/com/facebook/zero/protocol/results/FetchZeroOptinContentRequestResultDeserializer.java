package com.facebook.zero.protocol.results;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes11.dex */
public class FetchZeroOptinContentRequestResultDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public FetchZeroOptinContentRequestResultDeserializer() {
        this.A00 = FetchZeroOptinContentRequestResult.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (FetchZeroOptinContentRequestResultDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1957286624:
                        if (str.equals("learn_more_url")) {
                            A0D = C1A0.A04(FetchZeroOptinContentRequestResult.class, "mLearnMoreUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1723074613:
                        if (str.equals("legal_disclaimer_text")) {
                            A0D = C1A0.A04(FetchZeroOptinContentRequestResult.class, "mLegalDisclaimerText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1536887620:
                        if (str.equals("optin_decline_confirm_text")) {
                            A0D = C1A0.A04(FetchZeroOptinContentRequestResult.class, "mOptinDeclineConfirmText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -546384996:
                        if (str.equals("learn_more_text")) {
                            A0D = C1A0.A04(FetchZeroOptinContentRequestResult.class, "mLearnMoreText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -356491579:
                        if (str.equals("friends_profile_picture_urls")) {
                            A0D = AbstractC32167Gq2.A0E(FetchZeroOptinContentRequestResult.class, "mProfilePictureUrls");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 110371416:
                        if (str.equals("title")) {
                            A0D = C1A0.A04(FetchZeroOptinContentRequestResult.class, "mTitle");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 310568885:
                        if (str.equals("optin_decline_button_cancel_text")) {
                            A0D = C1A0.A04(FetchZeroOptinContentRequestResult.class, "mOptinDeclineButtonCancelText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 315994057:
                        if (str.equals("optin_decline_button_confirm_text")) {
                            A0D = C1A0.A04(FetchZeroOptinContentRequestResult.class, "mOptinDeclineButtonConfirmText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 507156368:
                        if (str.equals("description_text")) {
                            A0D = C1A0.A04(FetchZeroOptinContentRequestResult.class, "mDescriptionText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 639461783:
                        if (str.equals("friends_text")) {
                            A0D = C1A0.A04(FetchZeroOptinContentRequestResult.class, "mFriendsText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1864135338:
                        if (str.equals("optin_decline_button_text")) {
                            A0D = C1A0.A04(FetchZeroOptinContentRequestResult.class, "mOptinDeclineButtonText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2023069556:
                        if (str.equals("optin_confirm_button_text")) {
                            A0D = C1A0.A04(FetchZeroOptinContentRequestResult.class, "mOptinConfirmButtonText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2027875547:
                        if (str.equals("logo_url")) {
                            A0D = C1A0.A04(FetchZeroOptinContentRequestResult.class, "mLogoUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2116008680:
                        if (str.equals("optin_decline_title")) {
                            A0D = C1A0.A04(FetchZeroOptinContentRequestResult.class, "mOptinDeclineTitle");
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
