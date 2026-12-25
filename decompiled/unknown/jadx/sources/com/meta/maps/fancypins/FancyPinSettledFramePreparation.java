package com.meta.maps.fancypins;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes16.dex */
public final class FancyPinSettledFramePreparation {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ FancyPinSettledFramePreparation[] $VALUES;
    public static final FancyPinSettledFramePreparation INVALID;
    public static final FancyPinSettledFramePreparation NEEDS_SOLVE;
    public static final FancyPinSettledFramePreparation READY;

    static {
        FancyPinSettledFramePreparation fancyPinSettledFramePreparation = new FancyPinSettledFramePreparation("READY", 0);
        READY = fancyPinSettledFramePreparation;
        FancyPinSettledFramePreparation fancyPinSettledFramePreparation2 = new FancyPinSettledFramePreparation("NEEDS_SOLVE", 1);
        NEEDS_SOLVE = fancyPinSettledFramePreparation2;
        FancyPinSettledFramePreparation fancyPinSettledFramePreparation3 = new FancyPinSettledFramePreparation("INVALID", 2);
        INVALID = fancyPinSettledFramePreparation3;
        FancyPinSettledFramePreparation[] fancyPinSettledFramePreparationArr = {fancyPinSettledFramePreparation, fancyPinSettledFramePreparation2, fancyPinSettledFramePreparation3};
        $VALUES = fancyPinSettledFramePreparationArr;
        $ENTRIES = C3BA.A00(fancyPinSettledFramePreparationArr);
    }

    public FancyPinSettledFramePreparation(String str, int i) {
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static FancyPinSettledFramePreparation valueOf(String str) {
        return (FancyPinSettledFramePreparation) Enum.valueOf(FancyPinSettledFramePreparation.class, str);
    }

    public static FancyPinSettledFramePreparation[] values() {
        return (FancyPinSettledFramePreparation[]) $VALUES.clone();
    }
}
