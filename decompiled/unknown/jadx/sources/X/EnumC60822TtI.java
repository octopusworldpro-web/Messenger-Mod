package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TtI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60822TtI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60822TtI[] A01;
    public static final EnumC60822TtI A02;
    public static final EnumC60822TtI A03;
    public final String serverValue;

    static {
        EnumC60822TtI enumC60822TtI = new EnumC60822TtI("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC60822TtI;
        EnumC60822TtI enumC60822TtI2 = new EnumC60822TtI("BIRTHDAY", 1, "BIRTHDAY");
        EnumC60822TtI enumC60822TtI3 = new EnumC60822TtI("FRIEND_REQUESTS", 2, "FRIEND_REQUESTS");
        A02 = enumC60822TtI3;
        EnumC60822TtI[] enumC60822TtIArr = {enumC60822TtI, enumC60822TtI2, enumC60822TtI3, new EnumC60822TtI("NEW_FRIENDS", 3, "NEW_FRIENDS"), new EnumC60822TtI("NEW_FRIENDS_AGGREGATE", 4, "NEW_FRIENDS_AGGREGATE"), new EnumC60822TtI("POKE", 5, "POKE"), new EnumC60822TtI("PYMK", 6, "PYMK"), new EnumC60822TtI("RELATIONSHIP", 7, "RELATIONSHIP")};
        A01 = enumC60822TtIArr;
        A00 = C3BA.A00(enumC60822TtIArr);
    }

    public EnumC60822TtI(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60822TtI valueOf(String str) {
        return (EnumC60822TtI) Enum.valueOf(EnumC60822TtI.class, str);
    }

    public static EnumC60822TtI[] values() {
        return (EnumC60822TtI[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
