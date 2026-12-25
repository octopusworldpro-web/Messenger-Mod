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
public final class FOADeviceBatteryChargeState {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ FOADeviceBatteryChargeState[] A02;
    public static final FOADeviceBatteryChargeState A03;
    public static final FOADeviceBatteryChargeState A04;
    public static final FOADeviceBatteryChargeState A05;
    public static final FOADeviceBatteryChargeState A06;
    public static final FOADeviceBatteryChargeState A07;
    public static final FOADeviceBatteryChargeState A08;
    public static final FOADeviceBatteryChargeState A09;
    public static final Companion Companion;
    public final String wireValue;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(FOADeviceBatteryChargeState.A00);
        }
    }

    static {
        FOADeviceBatteryChargeState fOADeviceBatteryChargeState = new FOADeviceBatteryChargeState("UNKNOWN", 0, "unknown");
        A09 = fOADeviceBatteryChargeState;
        FOADeviceBatteryChargeState fOADeviceBatteryChargeState2 = new FOADeviceBatteryChargeState("DISCHARGING", 1, "discharging");
        A06 = fOADeviceBatteryChargeState2;
        FOADeviceBatteryChargeState fOADeviceBatteryChargeState3 = new FOADeviceBatteryChargeState("NOT_CHARGING", 2, "not_charging");
        A08 = fOADeviceBatteryChargeState3;
        FOADeviceBatteryChargeState fOADeviceBatteryChargeState4 = new FOADeviceBatteryChargeState("CHARGING_USB", 3, "charging_usb");
        A04 = fOADeviceBatteryChargeState4;
        FOADeviceBatteryChargeState fOADeviceBatteryChargeState5 = new FOADeviceBatteryChargeState("CHARGING_AC", 4, "charging_ac");
        A03 = fOADeviceBatteryChargeState5;
        FOADeviceBatteryChargeState fOADeviceBatteryChargeState6 = new FOADeviceBatteryChargeState("CHARGING_WIRELESS", 5, "charging_wireless");
        A05 = fOADeviceBatteryChargeState6;
        FOADeviceBatteryChargeState fOADeviceBatteryChargeState7 = new FOADeviceBatteryChargeState("FULL", 6, "full");
        A07 = fOADeviceBatteryChargeState7;
        FOADeviceBatteryChargeState[] fOADeviceBatteryChargeStateArr = {fOADeviceBatteryChargeState, fOADeviceBatteryChargeState2, fOADeviceBatteryChargeState3, fOADeviceBatteryChargeState4, fOADeviceBatteryChargeState5, fOADeviceBatteryChargeState6, fOADeviceBatteryChargeState7};
        A02 = fOADeviceBatteryChargeStateArr;
        A01 = C3BA.A00(fOADeviceBatteryChargeStateArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 63);
    }

    public FOADeviceBatteryChargeState(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static FOADeviceBatteryChargeState valueOf(String str) {
        return (FOADeviceBatteryChargeState) Enum.valueOf(FOADeviceBatteryChargeState.class, str);
    }

    public static FOADeviceBatteryChargeState[] values() {
        return (FOADeviceBatteryChargeState[]) A02.clone();
    }
}
