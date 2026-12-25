package com.facebook.traffic.tasosvideobwe;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes15.dex */
public final class TimestampOrigin {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ TimestampOrigin[] $VALUES;
    public static final TimestampOrigin CURRENT_PROCESS;
    public static final TimestampOrigin RESTORED;
    public static final TimestampOrigin RESTORED_WALL_CLOCK;

    static {
        TimestampOrigin timestampOrigin = new TimestampOrigin("CURRENT_PROCESS", 0);
        CURRENT_PROCESS = timestampOrigin;
        TimestampOrigin timestampOrigin2 = new TimestampOrigin("RESTORED", 1);
        RESTORED = timestampOrigin2;
        TimestampOrigin timestampOrigin3 = new TimestampOrigin("RESTORED_WALL_CLOCK", 2);
        RESTORED_WALL_CLOCK = timestampOrigin3;
        TimestampOrigin[] timestampOriginArr = {timestampOrigin, timestampOrigin2, timestampOrigin3};
        $VALUES = timestampOriginArr;
        $ENTRIES = C3BA.A00(timestampOriginArr);
    }

    public TimestampOrigin(String str, int i) {
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static TimestampOrigin valueOf(String str) {
        return (TimestampOrigin) Enum.valueOf(TimestampOrigin.class, str);
    }

    public static TimestampOrigin[] values() {
        return (TimestampOrigin[]) $VALUES.clone();
    }
}
