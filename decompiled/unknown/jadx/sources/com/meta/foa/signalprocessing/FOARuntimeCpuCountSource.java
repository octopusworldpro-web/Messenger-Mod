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
public final class FOARuntimeCpuCountSource {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ FOARuntimeCpuCountSource[] A02;
    public static final Companion Companion;
    public final int wireValue;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(FOARuntimeCpuCountSource.A00);
        }
    }

    static {
        FOARuntimeCpuCountSource[] fOARuntimeCpuCountSourceArr = {new FOARuntimeCpuCountSource("IOS_ACTIVE_PROCESSOR_COUNT", 0, 1), new FOARuntimeCpuCountSource("POSIX_ONLINE_PROCESSOR_COUNT", 1, 2)};
        A02 = fOARuntimeCpuCountSourceArr;
        A01 = C3BA.A00(fOARuntimeCpuCountSourceArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 75);
    }

    public FOARuntimeCpuCountSource(String str, int i, int i2) {
        this.wireValue = i2;
    }

    public static FOARuntimeCpuCountSource valueOf(String str) {
        return (FOARuntimeCpuCountSource) Enum.valueOf(FOARuntimeCpuCountSource.class, str);
    }

    public static FOARuntimeCpuCountSource[] values() {
        return (FOARuntimeCpuCountSource[]) A02.clone();
    }
}
