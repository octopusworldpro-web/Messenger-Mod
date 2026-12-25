package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ijn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36485Ijn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36485Ijn[] A01;
    public static final EnumC36485Ijn A02;
    public static final EnumC36485Ijn A03;
    public static final EnumC36485Ijn A04;
    public static final EnumC36485Ijn A05;
    public static final EnumC36485Ijn A06;
    public final String serverValue;

    static {
        EnumC36485Ijn enumC36485Ijn = new EnumC36485Ijn("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A06 = enumC36485Ijn;
        EnumC36485Ijn enumC36485Ijn2 = new EnumC36485Ijn("CONNECTION", 1, "CONNECTION");
        A02 = enumC36485Ijn2;
        EnumC36485Ijn enumC36485Ijn3 = new EnumC36485Ijn("FOLLOWER", 2, "FOLLOWER");
        A03 = enumC36485Ijn3;
        EnumC36485Ijn enumC36485Ijn4 = new EnumC36485Ijn("FRIENDS", 3, "FRIENDS");
        A04 = enumC36485Ijn4;
        EnumC36485Ijn enumC36485Ijn5 = new EnumC36485Ijn("UNKNOWN", 4, "UNKNOWN");
        A05 = enumC36485Ijn5;
        EnumC36485Ijn[] enumC36485IjnArr = {enumC36485Ijn, enumC36485Ijn2, enumC36485Ijn3, enumC36485Ijn4, enumC36485Ijn5};
        A01 = enumC36485IjnArr;
        A00 = C3BA.A00(enumC36485IjnArr);
    }

    public EnumC36485Ijn(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36485Ijn valueOf(String str) {
        return (EnumC36485Ijn) Enum.valueOf(EnumC36485Ijn.class, str);
    }

    public static EnumC36485Ijn[] values() {
        return (EnumC36485Ijn[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
