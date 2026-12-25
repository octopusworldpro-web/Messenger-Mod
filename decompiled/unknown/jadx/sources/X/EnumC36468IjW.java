package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjW, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36468IjW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36468IjW[] A01;
    public static final EnumC36468IjW A02;
    public static final EnumC36468IjW A03;
    public final String serverValue;

    static {
        EnumC36468IjW enumC36468IjW = new EnumC36468IjW("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC36468IjW;
        EnumC36468IjW enumC36468IjW2 = new EnumC36468IjW("IG_FEED_POST_RESHARE", 1, "IG_FEED_POST_RESHARE");
        EnumC36468IjW enumC36468IjW3 = new EnumC36468IjW("IG_MENTION_RESHARE", 2, "IG_MENTION_RESHARE");
        A02 = enumC36468IjW3;
        EnumC36468IjW[] enumC36468IjWArr = {enumC36468IjW, enumC36468IjW2, enumC36468IjW3, new EnumC36468IjW("IG_REELS_RESHARE", 3, "IG_REELS_RESHARE"), new EnumC36468IjW("IG_REELS_RESHARE_VIEW_IN_FB", 4, "IG_REELS_RESHARE_VIEW_IN_FB")};
        A01 = enumC36468IjWArr;
        A00 = C3BA.A00(enumC36468IjWArr);
    }

    public EnumC36468IjW(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36468IjW valueOf(String str) {
        return (EnumC36468IjW) Enum.valueOf(EnumC36468IjW.class, str);
    }

    public static EnumC36468IjW[] values() {
        return (EnumC36468IjW[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
