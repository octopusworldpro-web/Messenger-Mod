package com.facebook.messenger.app.lacrima;

import X.AbstractC06760Xh;
import X.AbstractC58782yE;
import X.C0NM;
import X.C13Y;
import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes.dex */
public final class LacrimaConfigController {
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13Y A01 = AbstractC58782yE.A00(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);

    public static final C0NM A00(LacrimaConfigController lacrimaConfigController) {
        return (C0NM) lacrimaConfigController.A01.DrS();
    }

    @NeverInline
    public LacrimaConfigController() {
    }
}
