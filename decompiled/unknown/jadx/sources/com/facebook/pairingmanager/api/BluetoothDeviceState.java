package com.facebook.pairingmanager.api;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class BluetoothDeviceState {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ BluetoothDeviceState[] A01;

    static {
        BluetoothDeviceState[] bluetoothDeviceStateArr = {new BluetoothDeviceState("READY_TO_CONNECT", 0), new BluetoothDeviceState("NEEDS_RESCAN", 1), new BluetoothDeviceState("NEEDS_BLUETOOTH_ENABLED", 2), new BluetoothDeviceState("NEEDS_PERMISSIONS", 3), new BluetoothDeviceState("REMOVED_SYSTEM_PAIRING", 4)};
        A01 = bluetoothDeviceStateArr;
        A00 = C3BA.A00(bluetoothDeviceStateArr);
    }

    public BluetoothDeviceState(String str, int i) {
    }

    public static BluetoothDeviceState valueOf(String str) {
        return (BluetoothDeviceState) Enum.valueOf(BluetoothDeviceState.class, str);
    }

    public static BluetoothDeviceState[] values() {
        return (BluetoothDeviceState[]) A01.clone();
    }
}
