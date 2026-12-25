package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Psj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC52185Psj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC52185Psj[] A01;
    public static final EnumC52185Psj A02;
    public final String fileDirSuffix;
    public final long lengthMs;

    static {
        EnumC52185Psj enumC52185Psj = new EnumC52185Psj("ONE_SEC", 0, 1000L, "1_sec");
        EnumC52185Psj enumC52185Psj2 = new EnumC52185Psj("ONE_DAY", 1, 86400000L, "1_day");
        A02 = enumC52185Psj2;
        EnumC52185Psj[] enumC52185PsjArr = {enumC52185Psj, enumC52185Psj2, new EnumC52185Psj("TWO_DAYS", 2, 172800000L, "2_days"), new EnumC52185Psj("THREE_DAYS", 3, 259200000L, "3_days"), new EnumC52185Psj("SEVEN_DAYS", 4, 604800000L, "7_days")};
        A01 = enumC52185PsjArr;
        A00 = C3BA.A00(enumC52185PsjArr);
    }

    public EnumC52185Psj(String str, int i, long j, String str2) {
        this.lengthMs = j;
        this.fileDirSuffix = str2;
    }

    public static EnumC52185Psj valueOf(String str) {
        return (EnumC52185Psj) Enum.valueOf(EnumC52185Psj.class, str);
    }

    public static EnumC52185Psj[] values() {
        return (EnumC52185Psj[]) A01.clone();
    }
}
