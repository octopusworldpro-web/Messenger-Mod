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
public final class FOADevicePowerState {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ FOADevicePowerState[] A02;
    public static final FOADevicePowerState A03;
    public static final FOADevicePowerState A04;
    public static final FOADevicePowerState A05;
    public static final FOADevicePowerState A06;
    public static final Companion Companion;
    public final String wireValue;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(FOADevicePowerState.A00);
        }
    }

    static {
        FOADevicePowerState fOADevicePowerState = new FOADevicePowerState("UNKNOWN", 0, "unknown");
        A05 = fOADevicePowerState;
        FOADevicePowerState fOADevicePowerState2 = new FOADevicePowerState("UNPLUGGED", 1, "unplugged");
        A06 = fOADevicePowerState2;
        FOADevicePowerState fOADevicePowerState3 = new FOADevicePowerState("CHARGING", 2, "charging");
        A03 = fOADevicePowerState3;
        FOADevicePowerState fOADevicePowerState4 = new FOADevicePowerState("FULL", 3, "full");
        A04 = fOADevicePowerState4;
        FOADevicePowerState[] fOADevicePowerStateArr = {fOADevicePowerState, fOADevicePowerState2, fOADevicePowerState3, fOADevicePowerState4};
        A02 = fOADevicePowerStateArr;
        A01 = C3BA.A00(fOADevicePowerStateArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 67);
    }

    public FOADevicePowerState(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static FOADevicePowerState valueOf(String str) {
        return (FOADevicePowerState) Enum.valueOf(FOADevicePowerState.class, str);
    }

    public static FOADevicePowerState[] values() {
        return (FOADevicePowerState[]) A02.clone();
    }
}
