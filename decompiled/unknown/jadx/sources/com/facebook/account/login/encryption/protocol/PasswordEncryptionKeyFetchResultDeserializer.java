package com.facebook.account.login.encryption.protocol;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes14.dex */
public class PasswordEncryptionKeyFetchResultDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public PasswordEncryptionKeyFetchResultDeserializer() {
        this.A00 = PasswordEncryptionKeyFetchResult.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (PasswordEncryptionKeyFetchResultDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                int hashCode = str.hashCode();
                if (hashCode == -1134673157) {
                    if (str.equals("key_id")) {
                        A0D = C1A0.A04(PasswordEncryptionKeyFetchResult.class, "keyId");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else if (hashCode != 1445999216) {
                    if (hashCode == 1904812937 && str.equals(DevicePkeKeypairStoreImplKt.PUBLIC_KEY_JSON_KEY)) {
                        A0D = C1A0.A04(PasswordEncryptionKeyFetchResult.class, "publicKey");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else {
                    if (str.equals("seconds_to_live")) {
                        A0D = C1A0.A04(PasswordEncryptionKeyFetchResult.class, "secondsToLive");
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
