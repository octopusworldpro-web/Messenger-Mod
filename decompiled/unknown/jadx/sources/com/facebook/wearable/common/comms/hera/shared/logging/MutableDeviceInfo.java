package com.facebook.wearable.common.comms.hera.shared.logging;

import X.AbstractC06760Xh;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C5N9;
import X.C65054Vlt;
import X.C7l4;
import X.EnumC110485et;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.PowerManager;
import android.os.SystemClock;
import com.facebook.wearable.common.comms.rtc.hera.proto.MutableDeviceInfoMessage;

/* loaded from: classes14.dex */
public final class MutableDeviceInfo {
    public static String arciSessionId = "unknown";
    public static String callDeviceState = "unknown";
    public static String connectionType = "unknown";
    public static final MutableDeviceInfo INSTANCE = new MutableDeviceInfo();
    public static EnumC110485et callRole = EnumC110485et.UNKNOWN_ROLE;

    private final int getBatteryPercentage() {
        Intent registerReceiver = AbstractC06760Xh.A01().registerReceiver(null, new IntentFilter(AnonymousClass000.A00(52)));
        if (registerReceiver != null) {
            return registerReceiver.getIntExtra("level", -1);
        }
        return -1;
    }

    public static /* synthetic */ MutableDeviceInfoMessage getMessage$default(MutableDeviceInfo mutableDeviceInfo, Long l, Long l2, int i, Object obj) {
        if ((i & 1) != 0) {
            l = null;
        }
        if ((i & 2) != 0) {
            l2 = null;
        }
        return mutableDeviceInfo.getMessage(l, l2);
    }

    private final String getThermalState() {
        PowerManager powerManager = (PowerManager) AbstractC06760Xh.A01().getSystemService(PowerManager.class);
        return toReadable(powerManager != null ? Integer.valueOf(powerManager.getCurrentThermalStatus()) : null);
    }

    private final String getTimeSync() {
        return String.valueOf(System.currentTimeMillis());
    }

    private final String getUpTimeSync() {
        return String.valueOf(SystemClock.uptimeMillis());
    }

    private final String toReadable(Integer num) {
        if (num == null) {
            return "UNKNOWN";
        }
        int intValue = num.intValue();
        return intValue == 0 ? "NONE" : intValue == 1 ? "LIGHT" : intValue == 2 ? "MODERATE" : intValue == 3 ? "SEVERE" : intValue == 4 ? "CRITICAL" : intValue == 5 ? AbstractC27616Dvw.A00(88) : intValue == 6 ? AbstractC27616Dvw.A00(46) : "UNKNOWN";
    }

    public final synchronized boolean compareAndSetArciSessionId(String str, String str2) {
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        if (!str.equals(arciSessionId)) {
            return false;
        }
        arciSessionId = str2;
        return A1N;
    }

    public final synchronized String getAndSetArciSessionId(String str) {
        String str2;
        C65054Vlt.A13(str);
        str2 = arciSessionId;
        arciSessionId = str;
        return str2;
    }

    public final synchronized String getArciSessionId() {
        return arciSessionId;
    }

    public final MutableDeviceInfoMessage getMessage(Long l, Long l2) {
        C7l4 newBuilder = MutableDeviceInfoMessage.newBuilder();
        ((MutableDeviceInfoMessage) C5N9.A0j(newBuilder)).batteryPercentage_ = getBatteryPercentage();
        String str = callDeviceState;
        MutableDeviceInfoMessage mutableDeviceInfoMessage = (MutableDeviceInfoMessage) C5N9.A0j(newBuilder);
        str.getClass();
        mutableDeviceInfoMessage.callDeviceState_ = str;
        String str2 = connectionType;
        MutableDeviceInfoMessage mutableDeviceInfoMessage2 = (MutableDeviceInfoMessage) C5N9.A0j(newBuilder);
        str2.getClass();
        mutableDeviceInfoMessage2.connectionType_ = str2;
        ((MutableDeviceInfoMessage) C5N9.A0j(newBuilder)).thermalState_ = getThermalState();
        ((MutableDeviceInfoMessage) C5N9.A0j(newBuilder)).timeSync_ = l2 != null ? AbstractC213619x.A0f(l2) : String.valueOf(System.currentTimeMillis());
        ((MutableDeviceInfoMessage) C5N9.A0j(newBuilder)).upTimeSync_ = l != null ? AbstractC213619x.A0f(l) : String.valueOf(SystemClock.uptimeMillis());
        String str3 = arciSessionId;
        MutableDeviceInfoMessage mutableDeviceInfoMessage3 = (MutableDeviceInfoMessage) C5N9.A0j(newBuilder);
        str3.getClass();
        mutableDeviceInfoMessage3.arciSessionId_ = str3;
        ((MutableDeviceInfoMessage) C5N9.A0j(newBuilder)).role_ = callRole.getNumber();
        return (MutableDeviceInfoMessage) newBuilder.A00();
    }

    public final synchronized void setArciSessionId(String str) {
        C65054Vlt.A13(str);
        arciSessionId = str;
    }

    public final void setCallDeviceState(String str) {
        C65054Vlt.A13(str);
        callDeviceState = str;
    }

    public final void setCallRole(EnumC110485et enumC110485et) {
        C65054Vlt.A13(enumC110485et);
        callRole = enumC110485et;
    }

    public final void setConnectionType(String str) {
        C65054Vlt.A13(str);
        connectionType = str;
    }

    public String toString() {
        int batteryPercentage = getBatteryPercentage();
        String str = callDeviceState;
        String str2 = connectionType;
        String thermalState = getThermalState();
        String valueOf = String.valueOf(System.currentTimeMillis());
        String valueOf2 = String.valueOf(SystemClock.uptimeMillis());
        String str3 = arciSessionId;
        StringBuilder A0u = AnonymousClass001.A0u(batteryPercentage, "batteryPercentage:");
        A0u.append(", callDeviceState:");
        A0u.append(str);
        A0u.append(", connectionType:");
        A0u.append(str2);
        A0u.append(", thermalState:");
        A0u.append(thermalState);
        A0u.append(", timeSync:");
        A0u.append(valueOf);
        A0u.append(", upTimeSync:");
        A0u.append(valueOf2);
        return AbstractC213719y.A0s(", arciSessionId: ", str3, A0u);
    }
}
