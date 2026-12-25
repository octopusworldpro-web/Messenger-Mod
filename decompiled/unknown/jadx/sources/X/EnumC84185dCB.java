package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84185dCB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84185dCB[] A01;
    public final long belowMs;
    public final String logValue;

    static {
        EnumC84185dCB[] enumC84185dCBArr = {new EnumC84185dCB("UNDER_10S", 0, "lt_10s", 10000L), new EnumC84185dCB("UNDER_1M", 1, "10s_1m", 60000L), new EnumC84185dCB("UNDER_10M", 2, "1m_10m", 600000L), new EnumC84185dCB("UNDER_1H", 3, "10m_1h", 3600000L), new EnumC84185dCB("UNDER_6H", 4, "1h_6h", 21600000L), new EnumC84185dCB("UNDER_24H", 5, "6h_24h", 86400000L), new EnumC84185dCB("AT_LEAST_24H", 6, "ge_24h", Long.MAX_VALUE)};
        A01 = enumC84185dCBArr;
        A00 = C3BA.A00(enumC84185dCBArr);
    }

    public EnumC84185dCB(String str, int i, String str2, long j) {
        this.logValue = str2;
        this.belowMs = j;
    }

    public static EnumC84185dCB valueOf(String str) {
        return (EnumC84185dCB) Enum.valueOf(EnumC84185dCB.class, str);
    }

    public static EnumC84185dCB[] values() {
        return (EnumC84185dCB[]) A01.clone();
    }
}
