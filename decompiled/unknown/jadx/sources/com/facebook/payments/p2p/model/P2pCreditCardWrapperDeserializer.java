package com.facebook.payments.p2p.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes14.dex */
public class P2pCreditCardWrapperDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public P2pCreditCardWrapperDeserializer() {
        this.A00 = P2pCreditCardWrapper.class;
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
        synchronized (P2pCreditCardWrapperDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1766290788:
                        if (str.equals("method_category")) {
                            A0D = C1A0.A04(P2pCreditCardWrapper.class, "mMethodCategory");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1669436564:
                        if (str.equals("personal_transfer_eligible")) {
                            A0D = C1A0.A04(P2pCreditCardWrapper.class, "mPersonalTransferEligible");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1649164271:
                        if (str.equals("mobile_csc_verified")) {
                            A0D = C1A0.A04(P2pCreditCardWrapper.class, "mIsMobileCSCVerified");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1009658227:
                        if (str.equals("is_default_receiving")) {
                            A0D = C1A0.A04(P2pCreditCardWrapper.class, "mIsDefaultReceiving");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -303793002:
                        if (str.equals("credit_card")) {
                            A0D = C1A0.A04(P2pCreditCardWrapper.class, "mP2pCreditCard");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3355:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                            A0D = C1A0.A04(P2pCreditCardWrapper.class, "mId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 723316262:
                        if (str.equals("zip_verified")) {
                            A0D = C1A0.A04(P2pCreditCardWrapper.class, "mIsZipVerified");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 725677727:
                        if (str.equals("web_csc_verified")) {
                            A0D = C1A0.A04(P2pCreditCardWrapper.class, "mIsWebCSCVerified");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 820660436:
                        if (str.equals("commerce_payment_eligible")) {
                            A0D = C1A0.A04(P2pCreditCardWrapper.class, "mCommercePaymentEligible");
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
