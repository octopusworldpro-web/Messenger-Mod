package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.fdK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC92489fdK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC92489fdK[] A01;
    public static final EnumC92489fdK A02;
    public static final EnumC92489fdK A03;
    public final String serverValue;

    static {
        EnumC92489fdK enumC92489fdK = new EnumC92489fdK("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC92489fdK;
        EnumC92489fdK enumC92489fdK2 = new EnumC92489fdK("FEED", 1, "FEED");
        EnumC92489fdK enumC92489fdK3 = new EnumC92489fdK("MEMORIES", 2, "MEMORIES");
        EnumC92489fdK enumC92489fdK4 = new EnumC92489fdK("MESSAGING", 3, "MESSAGING");
        EnumC92489fdK enumC92489fdK5 = new EnumC92489fdK("META_GALLERY", 4, "META_GALLERY");
        EnumC92489fdK enumC92489fdK6 = new EnumC92489fdK("OCULUS_FILES", 5, "OCULUS_FILES");
        EnumC92489fdK enumC92489fdK7 = new EnumC92489fdK("REELS", 6, "REELS");
        EnumC92489fdK enumC92489fdK8 = new EnumC92489fdK("REELS_DRAFT", 7, "REELS_DRAFT");
        EnumC92489fdK enumC92489fdK9 = new EnumC92489fdK("STORY", 8, "STORY");
        A02 = enumC92489fdK9;
        EnumC92489fdK[] enumC92489fdKArr = {enumC92489fdK, enumC92489fdK2, enumC92489fdK3, enumC92489fdK4, enumC92489fdK5, enumC92489fdK6, enumC92489fdK7, enumC92489fdK8, enumC92489fdK9};
        A01 = enumC92489fdKArr;
        A00 = C3BA.A00(enumC92489fdKArr);
    }

    public EnumC92489fdK(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC92489fdK valueOf(String str) {
        return (EnumC92489fdK) Enum.valueOf(EnumC92489fdK.class, str);
    }

    public static EnumC92489fdK[] values() {
        return (EnumC92489fdK[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
