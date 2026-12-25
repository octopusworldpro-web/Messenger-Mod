package com.facebook.googleplay;

import X.AbstractServiceC06050Tp;
import X.C07F;
import X.C4NB;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* loaded from: classes11.dex */
public class GooglePlayInstallReferrerReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int A01 = C07F.A01(1843743446);
        Intent A08 = C4NB.A08();
        A08.putExtras(intent);
        A08.setClass(context, GooglePlayInstallRefererService.class);
        AbstractServiceC06050Tp.A02(context, A08, GooglePlayInstallRefererService.class);
        C07F.A0D(-1721655410, A01, intent);
    }
}
