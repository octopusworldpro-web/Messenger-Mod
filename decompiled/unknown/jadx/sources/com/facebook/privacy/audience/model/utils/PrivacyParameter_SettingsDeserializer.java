package com.facebook.privacy.audience.model.utils;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.privacy.audience.model.utils.PrivacyParameter;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class PrivacyParameter_SettingsDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public PrivacyParameter_SettingsDeserializer() {
        this.A00 = PrivacyParameter.Settings.class;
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
        synchronized (PrivacyParameter_SettingsDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                if (str.hashCode() == 1109559388 && str.equals("no_tag_expansion")) {
                    A0D = C1A0.A04(PrivacyParameter.Settings.class, "noTagExpansion");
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
