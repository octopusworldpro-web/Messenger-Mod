package com.facebook.rti.orca;

import X.AbstractC31181ic;
import X.AbstractC58672y0;
import X.AnonymousClass001;
import X.C07F;
import X.C58122x2;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes.dex */
public class UpdateQeBroadcastReceiver extends BroadcastReceiver {
    public FbnsLiteInitializer A00;

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int i;
        int A01 = C07F.A01(-1871418952);
        AbstractC31181ic.A01(context);
        this.A00 = (FbnsLiteInitializer) AbstractC58672y0.A02(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
        if (intent == null) {
            i = 1642406575;
        } else if (AnonymousClass001.A1R(intent, "android.intent.action.BOOT_COMPLETED") || AnonymousClass001.A1R(intent, "android.intent.action.MY_PACKAGE_REPLACED")) {
            FbUserSession A0J = ((C58122x2) AbstractC58672y0.A02(17828)).A0J();
            FbnsLiteInitializer fbnsLiteInitializer = this.A00;
            fbnsLiteInitializer.getClass();
            fbnsLiteInitializer.A06(A0J);
            i = 1717474013;
        } else {
            i = -1663257527;
        }
        C07F.A0D(i, A01, intent);
    }
}
