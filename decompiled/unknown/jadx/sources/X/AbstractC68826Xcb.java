package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.PowerManager;
import android.provider.Settings;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Xcb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68826Xcb {
    public static final C0T4 A00 = AbstractC65050Vlo.A11(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);

    public static final EnumC67056WkM A00(Context context) {
        PowerManager powerManager;
        Intent registerReceiver;
        if (context == null) {
            return EnumC67056WkM.A09;
        }
        try {
            Object systemService = context.getSystemService("power");
            if (!(systemService instanceof PowerManager) || (powerManager = (PowerManager) systemService) == null) {
                return EnumC67056WkM.A09;
            }
            if (Build.VERSION.SDK_INT < 29) {
                return EnumC67056WkM.A09;
            }
            int currentThermalStatus = powerManager.getCurrentThermalStatus();
            if (currentThermalStatus >= 2) {
                return EnumC67056WkM.A08;
            }
            boolean isPowerSaveMode = powerManager.isPowerSaveMode();
            if (isPowerSaveMode) {
                return EnumC67056WkM.A07;
            }
            if (currentThermalStatus >= 0 && (registerReceiver = context.registerReceiver(null, new IntentFilter(AnonymousClass000.A00(52)))) != null) {
                Boolean valueOf = registerReceiver.hasExtra("battery_low") ? Boolean.valueOf(registerReceiver.getBooleanExtra("battery_low", false)) : null;
                Integer valueOf2 = registerReceiver.hasExtra("status") ? Integer.valueOf(registerReceiver.getIntExtra("status", 1)) : null;
                if (AbstractC213819z.A1X(Boolean.valueOf(isPowerSaveMode))) {
                    return EnumC67056WkM.A07;
                }
                if (valueOf != null) {
                    if (valueOf.booleanValue()) {
                        if (valueOf2 != null) {
                            int intValue = valueOf2.intValue();
                            if (intValue != 2 && intValue != 5) {
                                if (intValue == 3 || intValue == 4) {
                                    return EnumC67056WkM.A05;
                                }
                            }
                        }
                    }
                    return EnumC67056WkM.A03;
                }
                return EnumC67056WkM.A09;
            }
            return EnumC67056WkM.A09;
        } catch (RuntimeException e) {
            C15700sj.A0I("MediaEnhancementDeviceHealth", "Unable to read device health", e);
            return EnumC67056WkM.A09;
        }
    }

    public static final Float A01(Context context) {
        if (context == null) {
            return null;
        }
        int A08 = AbstractC45135MnE.A08(A00);
        try {
            int i = Settings.System.getInt(context.getContentResolver(), AbstractC213419v.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), -1);
            if (i < 0 || A08 <= 0) {
                return null;
            }
            return Float.valueOf(AbstractC57875Sfu.A01(i, A08));
        } catch (RuntimeException e) {
            C15700sj.A0I("MediaEnhancementDeviceHealth", "Unable to read screen brightness", e);
            return null;
        }
    }

    public static final boolean A02(Float f, double d, boolean z) {
        if (!z || f == null) {
            return false;
        }
        float floatValue = f.floatValue();
        return Math.abs(floatValue) <= Float.MAX_VALUE && floatValue >= 0.0f && Math.abs(d) <= Double.MAX_VALUE && d >= 0.0d && ((double) floatValue) <= d;
    }

    public static final boolean A03(Float f, double d, boolean z) {
        if (!z || f == null) {
            return false;
        }
        float floatValue = f.floatValue();
        return Math.abs(floatValue) <= Float.MAX_VALUE && floatValue >= 0.0f && Math.abs(d) <= Double.MAX_VALUE && d >= 0.0d && d < 1.0d && floatValue <= ((float) d);
    }
}
