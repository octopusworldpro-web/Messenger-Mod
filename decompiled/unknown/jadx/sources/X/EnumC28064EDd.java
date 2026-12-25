package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EDd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28064EDd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28064EDd[] A01;
    public static final EnumC28064EDd A02;

    static {
        EnumC28064EDd enumC28064EDd = new EnumC28064EDd("PIXEL_HANDLER", 0);
        EnumC28064EDd enumC28064EDd2 = new EnumC28064EDd("PRE_EXIT_HANDLER", 1);
        EnumC28064EDd enumC28064EDd3 = new EnumC28064EDd("PRE_EXIT_BLOKS", 2);
        EnumC28064EDd enumC28064EDd4 = new EnumC28064EDd("BLOKS_FOOTER", 3);
        EnumC28064EDd enumC28064EDd5 = new EnumC28064EDd("FOOTER", 4);
        EnumC28064EDd enumC28064EDd6 = new EnumC28064EDd("STATES_HANDLER", 5);
        EnumC28064EDd enumC28064EDd7 = new EnumC28064EDd("PRODUCT_RESOLUTION", 6);
        EnumC28064EDd enumC28064EDd8 = new EnumC28064EDd("PIXEL_HANDLER_BLOKS", 7);
        EnumC28064EDd enumC28064EDd9 = new EnumC28064EDd("BLOKS_HEADER", 8);
        EnumC28064EDd enumC28064EDd10 = new EnumC28064EDd("AGENTIC_BOTTOM_SHEET", 9);
        EnumC28064EDd enumC28064EDd11 = new EnumC28064EDd("PDP_CLASSIFICATION", 10);
        A02 = enumC28064EDd11;
        EnumC28064EDd[] enumC28064EDdArr = {enumC28064EDd, enumC28064EDd2, enumC28064EDd3, enumC28064EDd4, enumC28064EDd5, enumC28064EDd6, enumC28064EDd7, enumC28064EDd8, enumC28064EDd9, enumC28064EDd10, enumC28064EDd11};
        A01 = enumC28064EDdArr;
        A00 = C3BA.A00(enumC28064EDdArr);
    }

    public EnumC28064EDd(String str, int i) {
    }

    public static EnumC28064EDd valueOf(String str) {
        return (EnumC28064EDd) Enum.valueOf(EnumC28064EDd.class, str);
    }

    public static EnumC28064EDd[] values() {
        return (EnumC28064EDd[]) A01.clone();
    }
}
