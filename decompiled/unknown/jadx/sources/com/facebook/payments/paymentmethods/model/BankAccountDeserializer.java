package com.facebook.payments.paymentmethods.model;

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
public class BankAccountDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public BankAccountDeserializer() {
        this.A00 = BankAccount.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (BankAccountDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                int hashCode = str.hashCode();
                if (hashCode == -2023318869) {
                    if (str.equals("last_four_account_number")) {
                        A0D = C1A0.A04(BankAccount.class, "lastFourAccountNumber");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else if (hashCode == -1787383122) {
                    if (str.equals("bank_name")) {
                        A0D = C1A0.A04(BankAccount.class, "bankName");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else if (hashCode != 3355) {
                    if (hashCode == 1851381234 && str.equals("last_four_routing_number")) {
                        A0D = C1A0.A04(BankAccount.class, "lastFourRoutingNumber");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else {
                    if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                        A0D = C1A0.A04(BankAccount.class, "mId");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
