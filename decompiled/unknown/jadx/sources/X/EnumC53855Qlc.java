package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qlc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53855Qlc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53855Qlc[] A01;
    public static final EnumC53855Qlc A02;
    public static final EnumC53855Qlc A03;
    public static final EnumC53855Qlc A04;
    public static final EnumC53855Qlc A05;
    public final String serverValue;

    static {
        EnumC53855Qlc enumC53855Qlc = new EnumC53855Qlc("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC53855Qlc;
        EnumC53855Qlc enumC53855Qlc2 = new EnumC53855Qlc("AUTO_REPLY", 1, "AUTO_REPLY");
        A02 = enumC53855Qlc2;
        EnumC53855Qlc enumC53855Qlc3 = new EnumC53855Qlc("AUTO_REPLY_V2", 2, "AUTO_REPLY_V2");
        A03 = enumC53855Qlc3;
        EnumC53855Qlc enumC53855Qlc4 = new EnumC53855Qlc("BULK_REPLY", 3, "BULK_REPLY");
        A04 = enumC53855Qlc4;
        EnumC53855Qlc[] enumC53855QlcArr = {enumC53855Qlc, enumC53855Qlc2, enumC53855Qlc3, enumC53855Qlc4, new EnumC53855Qlc("UNKNOWN", 4, "UNKNOWN")};
        A01 = enumC53855QlcArr;
        A00 = C3BA.A00(enumC53855QlcArr);
    }

    public EnumC53855Qlc(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53855Qlc valueOf(String str) {
        return (EnumC53855Qlc) Enum.valueOf(EnumC53855Qlc.class, str);
    }

    public static EnumC53855Qlc[] values() {
        return (EnumC53855Qlc[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
