package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84152dBb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84152dBb[] A01;
    public static final EnumC84152dBb A02;
    public static final EnumC84152dBb A03;
    public final int value;

    static {
        EnumC84152dBb enumC84152dBb = new EnumC84152dBb("VERBOSE", 0, 0);
        EnumC84152dBb enumC84152dBb2 = new EnumC84152dBb("INFO", 1, 1);
        EnumC84152dBb enumC84152dBb3 = new EnumC84152dBb("WARNING", 2, 2);
        A03 = enumC84152dBb3;
        EnumC84152dBb enumC84152dBb4 = new EnumC84152dBb("ERROR", 3, 3);
        A02 = enumC84152dBb4;
        EnumC84152dBb[] enumC84152dBbArr = {enumC84152dBb, enumC84152dBb2, enumC84152dBb3, enumC84152dBb4, new EnumC84152dBb("FATAL", 4, 4)};
        A01 = enumC84152dBbArr;
        A00 = C3BA.A00(enumC84152dBbArr);
    }

    public EnumC84152dBb(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC84152dBb valueOf(String str) {
        return (EnumC84152dBb) Enum.valueOf(EnumC84152dBb.class, str);
    }

    public static EnumC84152dBb[] values() {
        return (EnumC84152dBb[]) A01.clone();
    }
}
