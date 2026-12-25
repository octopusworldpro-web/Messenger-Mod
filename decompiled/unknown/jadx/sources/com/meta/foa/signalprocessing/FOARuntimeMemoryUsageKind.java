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
public final class FOARuntimeMemoryUsageKind {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ FOARuntimeMemoryUsageKind[] A02;
    public static final Companion Companion;
    public final int wireValue;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(FOARuntimeMemoryUsageKind.A00);
        }
    }

    static {
        FOARuntimeMemoryUsageKind[] fOARuntimeMemoryUsageKindArr = {new FOARuntimeMemoryUsageKind("ANDROID_PSS", 0, 1), new FOARuntimeMemoryUsageKind("IOS_RESIDENT", 1, 2), new FOARuntimeMemoryUsageKind("IOS_PHYSICAL_FOOTPRINT", 2, 3), new FOARuntimeMemoryUsageKind("ANDROID_NATIVE_HEAP_ALLOCATED", 3, 4), new FOARuntimeMemoryUsageKind("ANDROID_JAVA_HEAP_USED", 4, 5)};
        A02 = fOARuntimeMemoryUsageKindArr;
        A01 = C3BA.A00(fOARuntimeMemoryUsageKindArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 79);
    }

    public FOARuntimeMemoryUsageKind(String str, int i, int i2) {
        this.wireValue = i2;
    }

    public static FOARuntimeMemoryUsageKind valueOf(String str) {
        return (FOARuntimeMemoryUsageKind) Enum.valueOf(FOARuntimeMemoryUsageKind.class, str);
    }

    public static FOARuntimeMemoryUsageKind[] values() {
        return (FOARuntimeMemoryUsageKind[]) A02.clone();
    }
}
