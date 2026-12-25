package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class W23 {
    public static final W23[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ W23[] A02;
    public static final W23 A03;
    public static final W23 A04;
    public static final W23 A05;
    public static final W23 A06;
    public static final W23 A07;
    public static final W23 A08;
    public final boolean fullScreenStyle;
    public final String value;
    public final boolean wrapsContent;

    static {
        W23 w23 = new W23(false, "FULL_SHEET", 0, "full_sheet", false);
        A06 = w23;
        W23 w232 = new W23(false, "HALF_SHEET", 1, "half_sheet", false);
        A07 = w232;
        W23 w233 = new W23(false, "AUTO_SHEET", 2, "auto_sheet", false);
        A03 = w233;
        W23 w234 = new W23(false, "EXPANDABLE_AUTO_SHEET", 3, "expandable_auto_sheet", false);
        W23 w235 = new W23(false, "FULL_SCREEN", 4, "full_screen", true);
        A05 = w235;
        W23 w236 = new W23(false, "FULL_SCREEN_STYLE_SHEET", 5, "full_screen_style_sheet", true);
        W23 w237 = new W23(true, "FLEXIBLE_SHEET", 6, "flexible_sheet", false);
        A04 = w237;
        W23 w238 = new W23(false, "HALF_SHEET_WITH_UNDERLAY", 7, "half_sheet_with_underlay", false);
        A08 = w238;
        W23[] w23Arr = {w23, w232, w233, w234, w235, w236, w237, w238, new W23(true, "WRAP_CONTENT_SHEET", 8, "wrap_content_sheet", false)};
        A02 = w23Arr;
        C3BA A002 = C3BA.A00(w23Arr);
        A01 = A002;
        A00 = (W23[]) A002.toArray(new W23[0]);
    }

    public W23(boolean z, String str, int i, String str2, boolean z2) {
        this.value = str2;
        this.wrapsContent = z;
        this.fullScreenStyle = z2;
    }

    public static final W23 A00(String str) {
        for (W23 w23 : A00) {
            if (str.equals(w23.toString())) {
                return w23;
            }
        }
        C1IE.A02(W20.A0g, C0PJ.A0c("Error finding Mode enum value for ", str));
        return A06;
    }

    public static W23 valueOf(String str) {
        return (W23) Enum.valueOf(W23.class, str);
    }

    public static W23[] values() {
        return (W23[]) A02.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.value;
    }
}
