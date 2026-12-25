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
public final class FOARuntimeObservationState {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ FOARuntimeObservationState[] A02;
    public static final FOARuntimeObservationState A03;
    public static final Companion Companion;
    public final int wireValue;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(FOARuntimeObservationState.A00);
        }
    }

    static {
        FOARuntimeObservationState fOARuntimeObservationState = new FOARuntimeObservationState("OBSERVED", 0, 1);
        FOARuntimeObservationState fOARuntimeObservationState2 = new FOARuntimeObservationState("UNAVAILABLE", 1, 2);
        FOARuntimeObservationState fOARuntimeObservationState3 = new FOARuntimeObservationState("UNSUPPORTED", 2, 3);
        FOARuntimeObservationState fOARuntimeObservationState4 = new FOARuntimeObservationState("NOT_COLLECTED", 3, 4);
        A03 = fOARuntimeObservationState4;
        FOARuntimeObservationState[] fOARuntimeObservationStateArr = {fOARuntimeObservationState, fOARuntimeObservationState2, fOARuntimeObservationState3, fOARuntimeObservationState4, new FOARuntimeObservationState("NOT_APPLICABLE", 4, 5), new FOARuntimeObservationState("STALE", 5, 6), new FOARuntimeObservationState("CLEARED", 6, 7), new FOARuntimeObservationState("INVALID", 7, 8)};
        A02 = fOARuntimeObservationStateArr;
        A01 = C3BA.A00(fOARuntimeObservationStateArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 80);
    }

    public FOARuntimeObservationState(String str, int i, int i2) {
        this.wireValue = i2;
    }

    public static FOARuntimeObservationState valueOf(String str) {
        return (FOARuntimeObservationState) Enum.valueOf(FOARuntimeObservationState.class, str);
    }

    public static FOARuntimeObservationState[] values() {
        return (FOARuntimeObservationState[]) A02.clone();
    }
}
