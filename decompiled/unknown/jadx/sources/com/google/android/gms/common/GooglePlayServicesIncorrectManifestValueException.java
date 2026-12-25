package com.google.android.gms.common;

import X.AbstractC213419v;
import X.C0PJ;
import com.google.android.gms.common.annotation.KeepName;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

@KeepName
/* loaded from: classes14.dex */
public final class GooglePlayServicesIncorrectManifestValueException extends GooglePlayServicesManifestException {
    @NeverInline
    public GooglePlayServicesIncorrectManifestValueException(int i) {
        super(C0PJ.A0t("The meta-data tag in your app's AndroidManifest.xml does not have the right value.  Expected ", AbstractC213419v.A00(591), ".  You must have the following declaration within the <application> element:     <meta-data android:name=\"com.google.android.gms.version\" android:value=\"@integer/google_play_services_version\" />", 12451000, i));
        this.zza = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
