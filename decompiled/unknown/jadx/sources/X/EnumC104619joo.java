package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joo, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104619joo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104619joo[] A01;
    public static final EnumC104619joo A02;
    public final String serverValue;

    static {
        EnumC104619joo enumC104619joo = new EnumC104619joo("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104619joo;
        EnumC104619joo[] enumC104619jooArr = {enumC104619joo, new EnumC104619joo("ADD_FRIEND", 1, "ADD_FRIEND"), new EnumC104619joo("CONFIRM_FRIEND_REQUEST", 2, "CONFIRM_FRIEND_REQUEST"), new EnumC104619joo("DELETE_FRIEND_REQUEST", 3, "DELETE_FRIEND_REQUEST"), new EnumC104619joo("DISMISS", 4, "DISMISS"), new EnumC104619joo("REMOVE_PYMK", 5, "REMOVE_PYMK"), new EnumC104619joo("SAY_HI", 6, "SAY_HI")};
        A01 = enumC104619jooArr;
        A00 = C3BA.A00(enumC104619jooArr);
    }

    public EnumC104619joo(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104619joo valueOf(String str) {
        return (EnumC104619joo) Enum.valueOf(EnumC104619joo.class, str);
    }

    public static EnumC104619joo[] values() {
        return (EnumC104619joo[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
