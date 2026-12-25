package com.facebook.payments.p2p.model.verification;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes13.dex */
public class ScreenDataDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public ScreenDataDeserializer() {
        this.A00 = ScreenData.class;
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
        synchronized (ScreenDataDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2039419587:
                        if (str.equals("verification_succeeded")) {
                            A0D = C1A0.A04(ScreenData.class, "mVerificationSucceeded");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -2011636195:
                        if (str.equals("has_thrown_exception")) {
                            A0D = C1A0.A04(ScreenData.class, "mHasThrownException");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1938755376:
                        if (str.equals(SmartCaptureErrorFields.ERROR_MESSAGE)) {
                            A0D = C1A0.A04(ScreenData.class, "mErrorMessage");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -573504136:
                        if (str.equals("dob_month")) {
                            A0D = C1A0.A04(ScreenData.class, "mDobMonth");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -441923862:
                        if (str.equals("is_sender")) {
                            A0D = C1A0.A04(ScreenData.class, "mIsSender");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -160985414:
                        if (str.equals("first_name")) {
                            A0D = C1A0.A04(ScreenData.class, "mFirstName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 433808072:
                        if (str.equals("card_issuer")) {
                            A0D = C1A0.A04(ScreenData.class, "mCardIssuer");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 813131333:
                        if (str.equals("dob_year")) {
                            A0D = C1A0.A04(ScreenData.class, "mDobYear");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 918901944:
                        if (str.equals("sender_short_name")) {
                            A0D = C1A0.A04(ScreenData.class, "mSenderShortName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1312446327:
                        if (str.equals("intro_reason")) {
                            A0D = C1A0.A04(ScreenData.class, "mIntroReason");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1716581431:
                        if (str.equals("previous_attempt_failed")) {
                            A0D = C1A0.A04(ScreenData.class, "mPreviousAttemptFailed");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1827325076:
                        if (str.equals("dob_day")) {
                            A0D = C1A0.A04(ScreenData.class, "mDobDay");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1847018176:
                        if (str.equals("card_last_four")) {
                            A0D = C1A0.A04(ScreenData.class, "mCardLastFour");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2013122196:
                        if (str.equals("last_name")) {
                            A0D = C1A0.A04(ScreenData.class, "mLastName");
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
