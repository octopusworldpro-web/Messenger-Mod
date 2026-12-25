package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cuv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25880Cuv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25880Cuv[] A01;
    public static final EnumC25880Cuv A02;
    public static final EnumC25880Cuv A03;
    public final String serverValue;

    static {
        EnumC25880Cuv enumC25880Cuv = new EnumC25880Cuv("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC25880Cuv;
        EnumC25880Cuv enumC25880Cuv2 = new EnumC25880Cuv("ADMIN_ACCEPT_DECLINE", 1, "ADMIN_ACCEPT_DECLINE");
        EnumC25880Cuv enumC25880Cuv3 = new EnumC25880Cuv("ADMIN_SCHEDULE_DECLINE", 2, "ADMIN_SCHEDULE_DECLINE");
        A02 = enumC25880Cuv3;
        EnumC25880Cuv[] enumC25880CuvArr = {enumC25880Cuv, enumC25880Cuv2, enumC25880Cuv3};
        A01 = enumC25880CuvArr;
        A00 = C3BA.A00(enumC25880CuvArr);
    }

    public EnumC25880Cuv(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25880Cuv valueOf(String str) {
        return (EnumC25880Cuv) Enum.valueOf(EnumC25880Cuv.class, str);
    }

    public static EnumC25880Cuv[] values() {
        return (EnumC25880Cuv[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
