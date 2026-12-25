package com.facebook.messaging.nativepagereply.plugins.businesstools.composertabbedextensions;

import X.C50842j5;
import X.C57822wX;
import X.C5N8;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes3.dex */
public final class BusinessToolsTabbedExtensionSetConfig {
    public FbUserSession A00;

    @NeverInline
    public static final String A00(BusinessToolsTabbedExtensionSetConfig businessToolsTabbedExtensionSetConfig) {
        C50842j5 c50842j5 = (C50842j5) C57822wX.A01(17714);
        FbUserSession fbUserSession = businessToolsTabbedExtensionSetConfig.A00;
        C65054Vlt.A13(fbUserSession);
        return c50842j5.A07(fbUserSession) ? C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER) : "CATALOG";
    }
}
