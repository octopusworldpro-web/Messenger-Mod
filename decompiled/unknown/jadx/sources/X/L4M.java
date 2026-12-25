package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4M {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4M[] A01;
    public static final L4M A02;
    public static final L4M A03;
    public static final L4M A04;
    public static final L4M A05;
    public static final L4M A06;
    public static final L4M A07;
    public static final L4M A08;

    static {
        L4M l4m = new L4M("CARD_LARGE", 0);
        L4M l4m2 = new L4M("CARD_MEDIUM", 1);
        A02 = l4m2;
        L4M l4m3 = new L4M("CARD_SMALL", 2);
        A03 = l4m3;
        L4M l4m4 = new L4M("FOCUS_UI", 3);
        A04 = l4m4;
        L4M l4m5 = new L4M("INSTANT_FEEDBACK", 4);
        L4M l4m6 = new L4M("PERSISTENT_CTA", 5);
        L4M l4m7 = new L4M("PERSISTENT_UI", 6);
        A05 = l4m7;
        L4M l4m8 = new L4M("RESPONSIVE_UI", 7);
        A06 = l4m8;
        L4M l4m9 = new L4M("TEXT_AND_ICON_ON_MEDIA", 8);
        A07 = l4m9;
        L4M l4m10 = new L4M("TEXT_AND_ICON_ON_OVERLAY_EXTRA_LIGHT", 9);
        L4M l4m11 = new L4M("TOOLTIP", 10);
        L4M l4m12 = new L4M("UI_EMPHASIS", 11);
        A08 = l4m12;
        L4M[] l4mArr = {l4m, l4m2, l4m3, l4m4, l4m5, l4m6, l4m7, l4m8, l4m9, l4m10, l4m11, l4m12};
        A01 = l4mArr;
        A00 = C3BA.A00(l4mArr);
    }

    public L4M(String str, int i) {
    }

    public static L4M valueOf(String str) {
        return (L4M) Enum.valueOf(L4M.class, str);
    }

    public static L4M[] values() {
        return (L4M[]) A01.clone();
    }
}
