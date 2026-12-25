package com.meta.foa.signalprocessing;

import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.InterfaceC81182cHm;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes7.dex */
public final class FOADeviceBatteryPluggedState {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ FOADeviceBatteryPluggedState[] A02;
    public static final FOADeviceBatteryPluggedState A03;
    public static final FOADeviceBatteryPluggedState A04;
    public static final FOADeviceBatteryPluggedState A05;
    public static final FOADeviceBatteryPluggedState A06;
    public static final FOADeviceBatteryPluggedState A07;
    public static final Companion Companion;
    public final String wireValue;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(FOADeviceBatteryPluggedState.A00);
        }
    }

    static {
        FOADeviceBatteryPluggedState fOADeviceBatteryPluggedState = new FOADeviceBatteryPluggedState("UNKNOWN", 0, "unknown");
        A07 = fOADeviceBatteryPluggedState;
        FOADeviceBatteryPluggedState fOADeviceBatteryPluggedState2 = new FOADeviceBatteryPluggedState("NOT_PLUGGED", 1, "not_plugged");
        A03 = fOADeviceBatteryPluggedState2;
        FOADeviceBatteryPluggedState fOADeviceBatteryPluggedState3 = new FOADeviceBatteryPluggedState("PLUGGED_USB", 2, "plugged_usb");
        A05 = fOADeviceBatteryPluggedState3;
        FOADeviceBatteryPluggedState fOADeviceBatteryPluggedState4 = new FOADeviceBatteryPluggedState("PLUGGED_AC", 3, "plugged_ac");
        A04 = fOADeviceBatteryPluggedState4;
        FOADeviceBatteryPluggedState fOADeviceBatteryPluggedState5 = new FOADeviceBatteryPluggedState("PLUGGED_WIRELESS", 4, "plugged_wireless");
        A06 = fOADeviceBatteryPluggedState5;
        FOADeviceBatteryPluggedState[] fOADeviceBatteryPluggedStateArr = {fOADeviceBatteryPluggedState, fOADeviceBatteryPluggedState2, fOADeviceBatteryPluggedState3, fOADeviceBatteryPluggedState4, fOADeviceBatteryPluggedState5};
        A02 = fOADeviceBatteryPluggedStateArr;
        A01 = C3BA.A00(fOADeviceBatteryPluggedStateArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 64);
    }

    public FOADeviceBatteryPluggedState(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static FOADeviceBatteryPluggedState valueOf(String str) {
        return (FOADeviceBatteryPluggedState) Enum.valueOf(FOADeviceBatteryPluggedState.class, str);
    }

    public static FOADeviceBatteryPluggedState[] values() {
        return (FOADeviceBatteryPluggedState[]) A02.clone();
    }
}
