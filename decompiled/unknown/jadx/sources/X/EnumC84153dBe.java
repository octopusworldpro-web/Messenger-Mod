package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84153dBe {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84153dBe[] A01;
    public static final EnumC84153dBe A02;
    public static final EnumC84153dBe A03;
    public final String logName;

    static {
        EnumC84153dBe enumC84153dBe = new EnumC84153dBe("HIT", 0, "hit");
        A02 = enumC84153dBe;
        EnumC84153dBe enumC84153dBe2 = new EnumC84153dBe("MISS", 1, "miss");
        A03 = enumC84153dBe2;
        EnumC84153dBe[] enumC84153dBeArr = {enumC84153dBe, enumC84153dBe2};
        A01 = enumC84153dBeArr;
        A00 = C3BA.A00(enumC84153dBeArr);
    }

    public EnumC84153dBe(String str, int i, String str2) {
        this.logName = str2;
    }

    public static EnumC84153dBe valueOf(String str) {
        return (EnumC84153dBe) Enum.valueOf(EnumC84153dBe.class, str);
    }

    public static EnumC84153dBe[] values() {
        return (EnumC84153dBe[]) A01.clone();
    }
}
