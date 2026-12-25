package com.facebook.payments.paymentmethods.model;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class BillingAddressDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public BillingAddressDeserializer() {
        this.A00 = BillingAddress.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (BillingAddressDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case 120609:
                        if (str.equals("zip")) {
                            A0D = C1A0.A04(BillingAddress.class, "mZip");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3053931:
                        if (str.equals("city")) {
                            A0D = AbstractC32167Gq2.A0F(BillingAddress.class, "setCity", new Class[]{String.class});
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 109757585:
                        if (str.equals("state")) {
                            A0D = AbstractC32167Gq2.A0F(BillingAddress.class, "setState", new Class[]{String.class});
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 315347599:
                        if (str.equals("card_holder_name")) {
                            A0D = AbstractC32167Gq2.A0F(BillingAddress.class, "setCardHolderName", new Class[]{String.class});
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 957831062:
                        if (str.equals("country")) {
                            A0D = AbstractC32167Gq2.A0F(BillingAddress.class, "setCountry", new Class[]{String.class});
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1791059701:
                        if (str.equals("street_1")) {
                            A0D = AbstractC32167Gq2.A0F(BillingAddress.class, "setStreet1", new Class[]{String.class});
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1791059702:
                        if (str.equals("street_2")) {
                            A0D = AbstractC32167Gq2.A0F(BillingAddress.class, "setStreet2", new Class[]{String.class});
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
