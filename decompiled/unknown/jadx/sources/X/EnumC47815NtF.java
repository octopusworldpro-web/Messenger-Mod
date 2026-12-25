package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NtF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47815NtF implements InterfaceC50917PSg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47815NtF[] A01;
    public static final EnumC47815NtF A02;
    public static final EnumC47815NtF A03;
    public static final EnumC47815NtF A04;
    public static final EnumC47815NtF A05;
    public static final EnumC47815NtF A06;
    public static final EnumC47815NtF A07;
    public static final EnumC47815NtF A08;
    public static final EnumC47815NtF A09;
    public static final EnumC47815NtF A0A;
    public static final EnumC47815NtF A0B;
    public static final EnumC47815NtF A0C;
    public static final EnumC47815NtF A0D;
    public static final EnumC47815NtF A0E;
    public final String value;

    static {
        EnumC47815NtF enumC47815NtF = new EnumC47815NtF("ROBOTO", 0, "sans-serif");
        A0C = enumC47815NtF;
        EnumC47815NtF enumC47815NtF2 = new EnumC47815NtF("FB_SANS", 1, "Facebook Sans Variable");
        A03 = enumC47815NtF2;
        EnumC47815NtF enumC47815NtF3 = new EnumC47815NtF("OPTIMISTIC_DISPLAY_APP", 2, "Optimistic Display App");
        A0A = enumC47815NtF3;
        EnumC47815NtF enumC47815NtF4 = new EnumC47815NtF("OPTIMISTIC_DISPLAY_APP_MEDIUM", 3, "Optimistic Display App Medium");
        EnumC47815NtF enumC47815NtF5 = new EnumC47815NtF("OPTIMISTIC_TEXT_APP_REGULAR", 4, "Optimistic Text App Regular");
        A0B = enumC47815NtF5;
        EnumC47815NtF enumC47815NtF6 = new EnumC47815NtF("OPTIMISTIC_TEXT_APP_MEDIUM", 5, "Optimistic Text App Medium");
        EnumC47815NtF enumC47815NtF7 = new EnumC47815NtF("OPTIMISTIC_TEXT_APP_BOLD", 6, "Optimistic Text App Bold");
        EnumC47815NtF enumC47815NtF8 = new EnumC47815NtF("OLD_STANDARD_TT_BOLD", 7, "Old Standard Tt Bold");
        A07 = enumC47815NtF8;
        EnumC47815NtF enumC47815NtF9 = new EnumC47815NtF("OLD_STANDARD_TT_REGULAR", 8, "Old Standard Tt Regular");
        A09 = enumC47815NtF9;
        EnumC47815NtF enumC47815NtF10 = new EnumC47815NtF("OLD_STANDARD_TT_ITALIC", 9, "Old Standard Tt Italic");
        A08 = enumC47815NtF10;
        EnumC47815NtF enumC47815NtF11 = new EnumC47815NtF("MONTSERRAT_REGULAR", 10, "Montserrat Regular");
        A06 = enumC47815NtF11;
        EnumC47815NtF enumC47815NtF12 = new EnumC47815NtF("MONTSERRAT_EXTRA_BOLD", 11, "Montserrat Extra Bold");
        A04 = enumC47815NtF12;
        EnumC47815NtF enumC47815NtF13 = new EnumC47815NtF("MONTSERRAT_EXTRA_BOLD_ITALIC", 12, "Montserrat Extra Bold Italic");
        A05 = enumC47815NtF13;
        EnumC47815NtF enumC47815NtF14 = new EnumC47815NtF("COURIER_PRIME_BOLD", 13, "Courier Prime Bold");
        A02 = enumC47815NtF14;
        EnumC47815NtF enumC47815NtF15 = new EnumC47815NtF("ROBOTO_MONO_REGULAR", 14, "Roboto Mono Regular");
        A0D = enumC47815NtF15;
        EnumC47815NtF enumC47815NtF16 = new EnumC47815NtF("SFUI_TEXT_REGULAR_ITALIC", 15, "Sfui Text Regular Italic");
        A0E = enumC47815NtF16;
        EnumC47815NtF[] enumC47815NtFArr = {enumC47815NtF, enumC47815NtF2, enumC47815NtF3, enumC47815NtF4, enumC47815NtF5, enumC47815NtF6, enumC47815NtF7, enumC47815NtF8, enumC47815NtF9, enumC47815NtF10, enumC47815NtF11, enumC47815NtF12, enumC47815NtF13, enumC47815NtF14, enumC47815NtF15, enumC47815NtF16};
        A01 = enumC47815NtFArr;
        A00 = C3BA.A00(enumC47815NtFArr);
    }

    public EnumC47815NtF(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC47815NtF valueOf(String str) {
        return (EnumC47815NtF) Enum.valueOf(EnumC47815NtF.class, str);
    }

    public static EnumC47815NtF[] values() {
        return (EnumC47815NtF[]) A01.clone();
    }

    @Override // X.InterfaceC50917PSg
    public String getValue() {
        return this.value;
    }
}
