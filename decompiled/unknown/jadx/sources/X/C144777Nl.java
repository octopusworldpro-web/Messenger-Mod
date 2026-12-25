package X;

import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.os.PowerManager;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144777Nl {
    public BroadcastReceiver A00;
    public Context A01;
    public PowerManager A02;

    public C144777Nl() {
        Application A00 = AbstractC06760Xh.A00();
        Object systemService = A00.getSystemService("power");
        PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
        this.A01 = A00;
        this.A02 = powerManager;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final Boolean A00(C144777Nl c144777Nl) {
        Boolean bool = null;
        try {
            PowerManager powerManager = c144777Nl.A02;
            if (powerManager == null) {
                return null;
            }
            bool = Boolean.valueOf(powerManager.isPowerSaveMode());
            return bool;
        } catch (RuntimeException e) {
            C15700sj.A0I("FBPowerSaveMonitor", "Power-save mode query failed", e);
            return bool;
        }
    }

    public synchronized void A01() {
        BroadcastReceiver broadcastReceiver = this.A00;
        if (broadcastReceiver != null) {
            this.A00 = null;
            try {
                this.A01.unregisterReceiver(broadcastReceiver);
            } catch (IllegalArgumentException e) {
                C15700sj.A0I("FBPowerSaveMonitor", "Power-save receiver was not registered", e);
            }
        }
    }
}
