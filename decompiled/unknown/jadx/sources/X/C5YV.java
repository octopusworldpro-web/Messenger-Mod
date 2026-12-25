package X;

import android.content.IntentFilter;
import android.os.Build;
import android.os.Handler;
import com.facebook.acra.AppComponentStats;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.5YV, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5YV extends C12I {
    public static final IntentFilter A02;
    public final Handler A00;
    public final List A01;

    static {
        IntentFilter intentFilter = new IntentFilter();
        A02 = intentFilter;
        intentFilter.addAction("android.intent.action.BATTERY_CHANGED");
        intentFilter.addAction("android.intent.action.ACTION_POWER_CONNECTED");
        intentFilter.addAction("android.intent.action.ACTION_POWER_DISCONNECTED");
        intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
        intentFilter.addAction("android.net.wifi.WIFI_STATE_CHANGED");
        intentFilter.addAction("android.net.wifi.STATE_CHANGE");
        intentFilter.addAction("android.intent.action.HDMI_PLUGGED");
        intentFilter.addAction("android.intent.action.PROXY_CHANGE");
    }

    public C5YV(C12J c12j) {
        super(c12j);
        ArrayList A11 = AnonymousClass001.A11();
        this.A01 = A11;
        this.A00 = c12j.BFh();
        if (A03() != null) {
            C5NC.A0p();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314412350513515L)) {
                A11.add("setTaskDescription");
            }
            C5NC.A0p();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314412348481886L)) {
                A11.add("unregisterReceiver");
            }
            C5NC.A0q();
        }
    }

    @Override // X.C12H
    public String getName() {
        return "AsyncActivityOperation";
    }

    @Override // X.C12H
    public void init() {
        if (this.A01.isEmpty()) {
            return;
        }
        AbstractC005302y.A01(new C146847Xs(this, 1));
        if (Build.VERSION.SDK_INT >= 31) {
            AbstractC005302y.A03("activity_client_controller");
        }
        AbstractC005302y.A03("activity_task");
        AbstractC005302y.A03(AppComponentStats.TAG_ACTIVITY);
    }
}
