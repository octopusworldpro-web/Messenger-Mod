package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gb1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95335gb1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95335gb1[] A01;
    public static final EnumC95335gb1 A02;
    public static final EnumC95335gb1 A03;
    public static final EnumC95335gb1 A04;
    public static final EnumC95335gb1 A05;
    public static final EnumC95335gb1 A06;
    public final String serverValue;

    static {
        EnumC95335gb1 enumC95335gb1 = new EnumC95335gb1("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC95335gb1;
        EnumC95335gb1 enumC95335gb12 = new EnumC95335gb1("FB_PAGE", 1, "FB_PAGE");
        A02 = enumC95335gb12;
        EnumC95335gb1 enumC95335gb13 = new EnumC95335gb1("IG_ACCOUNT", 2, "IG_ACCOUNT");
        A03 = enumC95335gb13;
        EnumC95335gb1 enumC95335gb14 = new EnumC95335gb1("IG_EXPLORE_PLACE", 3, "IG_EXPLORE_PLACE");
        A04 = enumC95335gb14;
        EnumC95335gb1 enumC95335gb15 = new EnumC95335gb1("OPENTABLE", 4, "OPENTABLE");
        EnumC95335gb1 enumC95335gb16 = new EnumC95335gb1("TRIPADVISOR", 5, "TRIPADVISOR");
        EnumC95335gb1 enumC95335gb17 = new EnumC95335gb1("WEBSITE", 6, "WEBSITE");
        A06 = enumC95335gb17;
        EnumC95335gb1[] enumC95335gb1Arr = {enumC95335gb1, enumC95335gb12, enumC95335gb13, enumC95335gb14, enumC95335gb15, enumC95335gb16, enumC95335gb17, new EnumC95335gb1("YELP", 7, "YELP")};
        A01 = enumC95335gb1Arr;
        A00 = C3BA.A00(enumC95335gb1Arr);
    }

    public EnumC95335gb1(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95335gb1 valueOf(String str) {
        return (EnumC95335gb1) Enum.valueOf(EnumC95335gb1.class, str);
    }

    public static EnumC95335gb1[] values() {
        return (EnumC95335gb1[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
