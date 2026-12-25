package com.facebook.payments.p2p.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes14.dex */
public class P2pCreditCardDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public P2pCreditCardDeserializer() {
        this.A00 = P2pCreditCard.class;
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
        synchronized (P2pCreditCardDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1485040125:
                        if (str.equals("credential_id")) {
                            A0D = C1A0.A04(P2pCreditCard.class, "mCredentialId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1147692044:
                        if (str.equals("address")) {
                            A0D = C1A0.A04(P2pCreditCard.class, "mAddress");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1034364087:
                        if (str.equals("number")) {
                            A0D = C1A0.A04(P2pCreditCard.class, "mLastFourDigits");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -96034979:
                        if (str.equals("expire_year")) {
                            A0D = C1A0.A04(P2pCreditCard.class, "mExpirationYear");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -87499647:
                        if (str.equals("association")) {
                            A0D = C1A0.A04(P2pCreditCard.class, "mAssociation");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1307111264:
                        if (str.equals("expire_month")) {
                            A0D = C1A0.A04(P2pCreditCard.class, "mExpirationMonth");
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
