package com.facebook.account.recovery.common.protocol;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.C0PS;
import com.facebook.account.recovery.common.protocol.AccountRecoveryShortUrlHandlerMethodResult;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class AccountRecoveryShortUrlHandlerMethodResultDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public AccountRecoveryShortUrlHandlerMethodResultDeserializer() {
        this.A00 = AccountRecoveryShortUrlHandlerMethodResult.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (AccountRecoveryShortUrlHandlerMethodResultDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                if (str.hashCode() == 3076010 && str.equals("data")) {
                    A0D = AbstractC32167Gq2.A0G(AccountRecoveryShortUrlHandlerMethodResult.class.getDeclaredField("mUrlHandlerResultList"), AccountRecoveryShortUrlHandlerMethodResult.UrlHandlerResult.class);
                    A00.put(str, A0D);
                } else {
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
