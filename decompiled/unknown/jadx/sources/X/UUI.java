package X;

import android.os.Build;
import android.os.PowerManager;

/* loaded from: classes12.dex */
public final class UUI {
    public final C13Y A00 = C57742wP.A02(32800);
    public final C13Y A01 = C57742wP.A02(32779);
    public final C13Y A02 = C57742wP.A02(81931);
    public final C0T4 A03 = AbstractC51770PlM.A1A(61);

    public static final String A00(UUI uui) {
        PowerManager powerManager;
        if (Build.VERSION.SDK_INT < 29 || (powerManager = (PowerManager) uui.A03.getValue()) == null) {
            return "unknown";
        }
        int currentThermalStatus = powerManager.getCurrentThermalStatus();
        return currentThermalStatus == 0 ? "nominal" : (currentThermalStatus == 1 || currentThermalStatus == 2) ? "fair" : currentThermalStatus == 3 ? "serious" : (currentThermalStatus == 4 || currentThermalStatus == 5 || currentThermalStatus == 6) ? "critical" : "unknown";
    }
}
