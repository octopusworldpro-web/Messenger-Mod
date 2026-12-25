package com.facebookpay.offsite.models.message;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class SessionUsageType {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ SessionUsageType[] $VALUES;
    public static final SessionUsageType OFF_SESSION;
    public static final SessionUsageType ON_SESSION;

    static {
        SessionUsageType sessionUsageType = new SessionUsageType("ON_SESSION", 0);
        ON_SESSION = sessionUsageType;
        SessionUsageType sessionUsageType2 = new SessionUsageType("OFF_SESSION", 1);
        OFF_SESSION = sessionUsageType2;
        SessionUsageType[] sessionUsageTypeArr = {sessionUsageType, sessionUsageType2};
        $VALUES = sessionUsageTypeArr;
        $ENTRIES = C3BA.A00(sessionUsageTypeArr);
    }

    public SessionUsageType(String str, int i) {
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static SessionUsageType valueOf(String str) {
        return (SessionUsageType) Enum.valueOf(SessionUsageType.class, str);
    }

    public static SessionUsageType[] values() {
        return (SessionUsageType[]) $VALUES.clone();
    }
}
