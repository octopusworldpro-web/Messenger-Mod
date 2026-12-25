package com.facebook.messaging.directshare;

import X.C65054Vlt;
import android.content.ComponentName;
import android.content.IntentFilter;
import androidx.sharetarget.ChooserTargetServiceCompat;
import java.util.List;

/* loaded from: classes13.dex */
public final class DirectShareChooserTargetService extends ChooserTargetServiceCompat {
    @Override // androidx.sharetarget.ChooserTargetServiceCompat, android.service.chooser.ChooserTargetService
    public List onGetChooserTargets(ComponentName componentName, IntentFilter intentFilter) {
        C65054Vlt.A13(componentName);
        C65054Vlt.A14(intentFilter);
        return super.onGetChooserTargets(componentName, intentFilter);
    }
}
