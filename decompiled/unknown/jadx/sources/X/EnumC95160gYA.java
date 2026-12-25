package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95160gYA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95160gYA[] A01;
    public static final EnumC95160gYA A02;
    public final String serverValue;

    static {
        EnumC95160gYA enumC95160gYA = new EnumC95160gYA("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95160gYA;
        EnumC95160gYA[] enumC95160gYAArr = {enumC95160gYA, new EnumC95160gYA("DEFAULT", 1, "DEFAULT"), new EnumC95160gYA("FACEBOOK_GAMING", 2, "FACEBOOK_GAMING"), new EnumC95160gYA("WATCH_GROWTH", 3, "WATCH_GROWTH")};
        A01 = enumC95160gYAArr;
        A00 = C3BA.A00(enumC95160gYAArr);
    }

    public EnumC95160gYA(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95160gYA valueOf(String str) {
        return (EnumC95160gYA) Enum.valueOf(EnumC95160gYA.class, str);
    }

    public static EnumC95160gYA[] values() {
        return (EnumC95160gYA[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
