package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gah, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95315gah {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95315gah[] A01;
    public static final EnumC95315gah A02;
    public static final EnumC95315gah A03;
    public final String serverValue;

    static {
        EnumC95315gah enumC95315gah = new EnumC95315gah("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95315gah;
        EnumC95315gah enumC95315gah2 = new EnumC95315gah("ARTICLE", 1, "ARTICLE");
        EnumC95315gah enumC95315gah3 = new EnumC95315gah("ATOMIC", 2, "ATOMIC");
        EnumC95315gah enumC95315gah4 = new EnumC95315gah("BLOCKQUOTE", 3, "BLOCKQUOTE");
        EnumC95315gah enumC95315gah5 = new EnumC95315gah("CHECKBOX_LIST_ITEM", 4, "CHECKBOX_LIST_ITEM");
        EnumC95315gah enumC95315gah6 = new EnumC95315gah("CODE", 5, "CODE");
        EnumC95315gah enumC95315gah7 = new EnumC95315gah("HEADER_FIVE", 6, "HEADER_FIVE");
        EnumC95315gah enumC95315gah8 = new EnumC95315gah("HEADER_FOUR", 7, "HEADER_FOUR");
        EnumC95315gah enumC95315gah9 = new EnumC95315gah("HEADER_ONE", 8, "HEADER_ONE");
        EnumC95315gah enumC95315gah10 = new EnumC95315gah("HEADER_SIX", 9, "HEADER_SIX");
        EnumC95315gah enumC95315gah11 = new EnumC95315gah("HEADER_THREE", 10, "HEADER_THREE");
        EnumC95315gah enumC95315gah12 = new EnumC95315gah("HEADER_TWO", 11, "HEADER_TWO");
        EnumC95315gah enumC95315gah13 = new EnumC95315gah("INLINE", 12, "INLINE");
        EnumC95315gah enumC95315gah14 = new EnumC95315gah("LINK", 13, "LINK");
        EnumC95315gah enumC95315gah15 = new EnumC95315gah("MEDIA", 14, "MEDIA");
        EnumC95315gah enumC95315gah16 = new EnumC95315gah("ORDERED_LIST_ITEM", 15, "ORDERED_LIST_ITEM");
        EnumC95315gah enumC95315gah17 = new EnumC95315gah("PARAGRAPH", 16, "PARAGRAPH");
        EnumC95315gah enumC95315gah18 = new EnumC95315gah("PULLQUOTE", 17, "PULLQUOTE");
        EnumC95315gah enumC95315gah19 = new EnumC95315gah("SECTION", 18, "SECTION");
        EnumC95315gah enumC95315gah20 = new EnumC95315gah("TABLE", 19, "TABLE");
        EnumC95315gah enumC95315gah21 = new EnumC95315gah("THEMATIC_BREAK", 20, "THEMATIC_BREAK");
        EnumC95315gah enumC95315gah22 = new EnumC95315gah("TITLE", 21, "TITLE");
        EnumC95315gah enumC95315gah23 = new EnumC95315gah("UNORDERED_LIST_ITEM", 22, "UNORDERED_LIST_ITEM");
        EnumC95315gah enumC95315gah24 = new EnumC95315gah("UNSTYLED", 23, "UNSTYLED");
        A03 = enumC95315gah24;
        EnumC95315gah[] enumC95315gahArr = {enumC95315gah, enumC95315gah2, enumC95315gah3, enumC95315gah4, enumC95315gah5, enumC95315gah6, enumC95315gah7, enumC95315gah8, enumC95315gah9, enumC95315gah10, enumC95315gah11, enumC95315gah12, enumC95315gah13, enumC95315gah14, enumC95315gah15, enumC95315gah16, enumC95315gah17, enumC95315gah18, enumC95315gah19, enumC95315gah20, enumC95315gah21, enumC95315gah22, enumC95315gah23, enumC95315gah24};
        A01 = enumC95315gahArr;
        A00 = C3BA.A00(enumC95315gahArr);
    }

    public EnumC95315gah(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95315gah valueOf(String str) {
        return (EnumC95315gah) Enum.valueOf(EnumC95315gah.class, str);
    }

    public static EnumC95315gah[] values() {
        return (EnumC95315gah[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
