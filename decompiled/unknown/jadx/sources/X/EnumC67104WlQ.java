package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WlQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67104WlQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67104WlQ[] A01;
    public final int optionStringId;
    public final long timeInSecond;

    static {
        EnumC67104WlQ[] enumC67104WlQArr = {new EnumC67104WlQ(0, 2132018977, "AT_TIME_OF_EVENT", 0L), new EnumC67104WlQ(1, 2132018974, "FIVE_MINS_BEFORE", 300L), new EnumC67104WlQ(2, 2132018978, "THIRTY_MINS_BEFORE", 1800L), new EnumC67104WlQ(3, 2132018976, "ONE_HOUR_BEFORE", 3600L), new EnumC67104WlQ(4, 2132018979, "TWO_HOUR_BEFORE", 7200L), new EnumC67104WlQ(5, 2132018975, "ONE_DAY_BEFORE", 86400L)};
        A01 = enumC67104WlQArr;
        A00 = C3BA.A00(enumC67104WlQArr);
    }

    public EnumC67104WlQ(int i, int i2, String str, long j) {
        this.optionStringId = i2;
        this.timeInSecond = j;
    }

    public static EnumC67104WlQ valueOf(String str) {
        return (EnumC67104WlQ) Enum.valueOf(EnumC67104WlQ.class, str);
    }

    public static EnumC67104WlQ[] values() {
        return (EnumC67104WlQ[]) A01.clone();
    }
}
