package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84156dBh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84156dBh[] A01;
    public static final EnumC84156dBh A02;
    public static final EnumC84156dBh A03;
    public static final EnumC84156dBh A04;
    public final String code;

    static {
        EnumC84156dBh enumC84156dBh = new EnumC84156dBh("NO_SIGNAL", 0, "NS");
        A03 = enumC84156dBh;
        EnumC84156dBh enumC84156dBh2 = new EnumC84156dBh("NO_ADVICE", 1, "NA");
        A02 = enumC84156dBh2;
        EnumC84156dBh enumC84156dBh3 = new EnumC84156dBh("RATE_ADVICE", 2, "RA");
        A04 = enumC84156dBh3;
        EnumC84156dBh[] enumC84156dBhArr = {enumC84156dBh, enumC84156dBh2, enumC84156dBh3};
        A01 = enumC84156dBhArr;
        A00 = C3BA.A00(enumC84156dBhArr);
    }

    public EnumC84156dBh(String str, int i, String str2) {
        this.code = str2;
    }

    public static EnumC84156dBh valueOf(String str) {
        return (EnumC84156dBh) Enum.valueOf(EnumC84156dBh.class, str);
    }

    public static EnumC84156dBh[] values() {
        return (EnumC84156dBh[]) A01.clone();
    }
}
