package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53850QlX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53850QlX[] A01;
    public static final EnumC53850QlX A02;
    public static final EnumC53850QlX A03;
    public static final EnumC53850QlX A04;
    public final String serverValue;

    static {
        EnumC53850QlX enumC53850QlX = new EnumC53850QlX("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC53850QlX;
        EnumC53850QlX enumC53850QlX2 = new EnumC53850QlX("EVERYONE", 1, "EVERYONE");
        A02 = enumC53850QlX2;
        EnumC53850QlX enumC53850QlX3 = new EnumC53850QlX("FRIENDS", 2, "FRIENDS");
        A03 = enumC53850QlX3;
        EnumC53850QlX[] enumC53850QlXArr = {enumC53850QlX, enumC53850QlX2, enumC53850QlX3, new EnumC53850QlX("FRIENDS_OF_FRIENDS", 3, "FRIENDS_OF_FRIENDS"), new EnumC53850QlX("SELF", 4, "SELF")};
        A01 = enumC53850QlXArr;
        A00 = C3BA.A00(enumC53850QlXArr);
    }

    public EnumC53850QlX(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53850QlX valueOf(String str) {
        return (EnumC53850QlX) Enum.valueOf(EnumC53850QlX.class, str);
    }

    public static EnumC53850QlX[] values() {
        return (EnumC53850QlX[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
