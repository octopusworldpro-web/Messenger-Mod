package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jok, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104615jok {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104615jok[] A01;
    public static final EnumC104615jok A02;
    public final String serverValue;

    static {
        EnumC104615jok enumC104615jok = new EnumC104615jok("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104615jok;
        EnumC104615jok[] enumC104615jokArr = {enumC104615jok, new EnumC104615jok("CANNOT_JOIN", 1, "CANNOT_JOIN"), new EnumC104615jok("CAN_JOIN", 2, "CAN_JOIN"), new EnumC104615jok("MEMBER", 3, "MEMBER")};
        A01 = enumC104615jokArr;
        A00 = C3BA.A00(enumC104615jokArr);
    }

    public EnumC104615jok(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104615jok valueOf(String str) {
        return (EnumC104615jok) Enum.valueOf(EnumC104615jok.class, str);
    }

    public static EnumC104615jok[] values() {
        return (EnumC104615jok[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
