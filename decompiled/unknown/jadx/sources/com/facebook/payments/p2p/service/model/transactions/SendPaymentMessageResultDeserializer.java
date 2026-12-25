package com.facebook.payments.p2p.service.model.transactions;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes15.dex */
public class SendPaymentMessageResultDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public SendPaymentMessageResultDeserializer() {
        this.A00 = SendPaymentMessageResult.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (SendPaymentMessageResultDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1382425315:
                        if (str.equals("post_transaction_screen_data")) {
                            A0D = C1A0.A04(SendPaymentMessageResult.class, "mPostTransactionScreenData");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -275750003:
                        if (str.equals("risk_result")) {
                            A0D = C1A0.A04(SendPaymentMessageResult.class, "riskResult");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3355:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                            A0D = C1A0.A04(SendPaymentMessageResult.class, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 643056971:
                        if (str.equals("verification_url")) {
                            A0D = C1A0.A04(SendPaymentMessageResult.class, "verificationUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1793624696:
                        if (str.equals("dynamic_authentication")) {
                            A0D = C1A0.A04(SendPaymentMessageResult.class, "mDynamicAuthentication");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2015494192:
                        if (str.equals("webview_data")) {
                            A0D = C1A0.A04(SendPaymentMessageResult.class, "mOpenWebviewData");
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
