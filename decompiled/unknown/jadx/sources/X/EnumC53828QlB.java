package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53828QlB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53828QlB[] A01;
    public static final EnumC53828QlB A02;
    public final String serverValue;

    static {
        EnumC53828QlB enumC53828QlB = new EnumC53828QlB("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC53828QlB;
        EnumC53828QlB[] enumC53828QlBArr = {enumC53828QlB, new EnumC53828QlB("CHANNEL", 1, "CHANNEL"), new EnumC53828QlB("COMMUNITY", 2, "COMMUNITY"), new EnumC53828QlB("COMMUNITY_AND_CHANNEL", 3, "COMMUNITY_AND_CHANNEL"), new EnumC53828QlB("COMMUNITY_EVENT", 4, "COMMUNITY_EVENT"), new EnumC53828QlB("DISCOVERABLE_PUBLIC_BROADCAST_CHAT", 5, "DISCOVERABLE_PUBLIC_BROADCAST_CHAT"), new EnumC53828QlB("DISCOVERABLE_PUBLIC_CHAT", 6, "DISCOVERABLE_PUBLIC_CHAT"), new EnumC53828QlB("FRIEND_AND_FAMILY", 7, "FRIEND_AND_FAMILY")};
        A01 = enumC53828QlBArr;
        A00 = C3BA.A00(enumC53828QlBArr);
    }

    public EnumC53828QlB(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53828QlB valueOf(String str) {
        return (EnumC53828QlB) Enum.valueOf(EnumC53828QlB.class, str);
    }

    public static EnumC53828QlB[] values() {
        return (EnumC53828QlB[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
