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
public final class FOADeviceCpuUsageState {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ FOADeviceCpuUsageState[] A02;
    public static final FOADeviceCpuUsageState A03;
    public static final FOADeviceCpuUsageState A04;
    public static final Companion Companion;
    public final String wireValue;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(FOADeviceCpuUsageState.A00);
        }
    }

    static {
        FOADeviceCpuUsageState fOADeviceCpuUsageState = new FOADeviceCpuUsageState("NORMAL", 0, "normal");
        A04 = fOADeviceCpuUsageState;
        FOADeviceCpuUsageState fOADeviceCpuUsageState2 = new FOADeviceCpuUsageState("HIGH", 1, "high");
        A03 = fOADeviceCpuUsageState2;
        FOADeviceCpuUsageState[] fOADeviceCpuUsageStateArr = {fOADeviceCpuUsageState, fOADeviceCpuUsageState2};
        A02 = fOADeviceCpuUsageStateArr;
        A01 = C3BA.A00(fOADeviceCpuUsageStateArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 66);
    }

    public FOADeviceCpuUsageState(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static FOADeviceCpuUsageState valueOf(String str) {
        return (FOADeviceCpuUsageState) Enum.valueOf(FOADeviceCpuUsageState.class, str);
    }

    public static FOADeviceCpuUsageState[] values() {
        return (FOADeviceCpuUsageState[]) A02.clone();
    }
}
