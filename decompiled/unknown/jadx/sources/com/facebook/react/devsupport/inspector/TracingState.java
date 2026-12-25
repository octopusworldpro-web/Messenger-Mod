package com.facebook.react.devsupport.inspector;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class TracingState {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ TracingState[] $VALUES;
    public static final TracingState DISABLED;
    public static final TracingState ENABLED_IN_BACKGROUND_MODE;
    public static final TracingState ENABLED_IN_CDP_MODE;

    static {
        TracingState tracingState = new TracingState("DISABLED", 0);
        DISABLED = tracingState;
        TracingState tracingState2 = new TracingState("ENABLED_IN_BACKGROUND_MODE", 1);
        ENABLED_IN_BACKGROUND_MODE = tracingState2;
        TracingState tracingState3 = new TracingState("ENABLED_IN_CDP_MODE", 2);
        ENABLED_IN_CDP_MODE = tracingState3;
        TracingState[] tracingStateArr = {tracingState, tracingState2, tracingState3};
        $VALUES = tracingStateArr;
        $ENTRIES = C3BA.A00(tracingStateArr);
    }

    public TracingState(String str, int i) {
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static TracingState valueOf(String str) {
        return (TracingState) Enum.valueOf(TracingState.class, str);
    }

    public static TracingState[] values() {
        return (TracingState[]) $VALUES.clone();
    }
}
