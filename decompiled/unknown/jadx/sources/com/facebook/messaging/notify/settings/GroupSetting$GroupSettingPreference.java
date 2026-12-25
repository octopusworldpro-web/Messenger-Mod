package com.facebook.messaging.notify.settings;

import X.AbstractC213719y;
import X.C5N8;
import com.oculus.settings.SettingsSyncData;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

@Target({ElementType.TYPE, ElementType.TYPE_USE})
@Retention(RetentionPolicy.RUNTIME)
/* loaded from: classes14.dex */
public @interface GroupSetting$GroupSettingPreference {
    static String A00(int i) {
        if (i == 0) {
            return "ALL";
        }
        if (i == 4) {
            return "NONE";
        }
        if (i == 5) {
            return C5N8.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER);
        }
        if (i == 6) {
            return "SUGGESTED";
        }
        throw AbstractC213719y.A0f("Invalid tag: ", i);
    }
}
