package com.facebook.account.recovery.common.protocol;

import X.AbstractC32165Gq0;
import X.AbstractC71934YrG;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes11.dex */
public class AccountRecoverySearchAccountMethod_ResultDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public AccountRecoverySearchAccountMethod_ResultDeserializer() {
        this.A00 = AccountRecoverySearchAccountMethod$Result.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (AccountRecoverySearchAccountMethod_ResultDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                int hashCode = str.hashCode();
                if (hashCode != -1857640538) {
                    if (hashCode == 3076010 && str.equals("data")) {
                        A0D = FbJsonField.jsonField(AccountRecoverySearchAccountMethod$Result.class.getDeclaredField("mAccountCandidates"), AccountCandidateModel.class, (AbstractC71934YrG) null);
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else {
                    if (str.equals("summary")) {
                        A0D = C1A0.A04(AccountRecoverySearchAccountMethod$Result.class, "mSummary");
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
