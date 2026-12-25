package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cv5, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25888Cv5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25888Cv5[] A01;
    public static final EnumC25888Cv5 A02;
    public static final EnumC25888Cv5 A03;
    public static final EnumC25888Cv5 A04;
    public final String serverValue;

    static {
        EnumC25888Cv5 enumC25888Cv5 = new EnumC25888Cv5("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC25888Cv5;
        EnumC25888Cv5 enumC25888Cv52 = new EnumC25888Cv5("CHOOSE_MULTIPLE", 1, "CHOOSE_MULTIPLE");
        A02 = enumC25888Cv52;
        EnumC25888Cv5 enumC25888Cv53 = new EnumC25888Cv5("CHOOSE_ONE", 2, "CHOOSE_ONE");
        EnumC25888Cv5 enumC25888Cv54 = new EnumC25888Cv5("GIF_CHOOSE_ONE", 3, "GIF_CHOOSE_ONE");
        EnumC25888Cv5 enumC25888Cv55 = new EnumC25888Cv5("IMAGE_CHOOSE_MULTIPLE", 4, "IMAGE_CHOOSE_MULTIPLE");
        EnumC25888Cv5 enumC25888Cv56 = new EnumC25888Cv5("IMAGE_CHOOSE_ONE", 5, "IMAGE_CHOOSE_ONE");
        EnumC25888Cv5 enumC25888Cv57 = new EnumC25888Cv5("MEDIA_CHOOSE_ONE", 6, "MEDIA_CHOOSE_ONE");
        EnumC25888Cv5 enumC25888Cv58 = new EnumC25888Cv5("MOST_LIKELY_TO", 7, "MOST_LIKELY_TO");
        A03 = enumC25888Cv58;
        EnumC25888Cv5[] enumC25888Cv5Arr = {enumC25888Cv5, enumC25888Cv52, enumC25888Cv53, enumC25888Cv54, enumC25888Cv55, enumC25888Cv56, enumC25888Cv57, enumC25888Cv58, new EnumC25888Cv5("NON_POLL", 8, "NON_POLL"), new EnumC25888Cv5("PAGE_CHOOSE_MULTIPLE", 9, "PAGE_CHOOSE_MULTIPLE"), new EnumC25888Cv5("RANKED", 10, "RANKED"), new EnumC25888Cv5("VISUAL_TEXT_CHOOSE_ONE", 11, "VISUAL_TEXT_CHOOSE_ONE")};
        A01 = enumC25888Cv5Arr;
        A00 = C3BA.A00(enumC25888Cv5Arr);
    }

    public EnumC25888Cv5(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25888Cv5 valueOf(String str) {
        return (EnumC25888Cv5) Enum.valueOf(EnumC25888Cv5.class, str);
    }

    public static EnumC25888Cv5[] values() {
        return (EnumC25888Cv5[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
