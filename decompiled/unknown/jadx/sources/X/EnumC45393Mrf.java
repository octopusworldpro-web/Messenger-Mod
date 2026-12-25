package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Mrf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC45393Mrf implements InterfaceC50917PSg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC45393Mrf[] A01;
    public static final EnumC45393Mrf A02;
    public static final EnumC45393Mrf A03;
    public static final EnumC45393Mrf A04;
    public static final EnumC45393Mrf A05;
    public static final EnumC45393Mrf A06;
    public static final EnumC45393Mrf A07;
    public static final EnumC45393Mrf A08;
    public static final EnumC45393Mrf A09;
    public static final EnumC45393Mrf A0A;
    public static final EnumC45393Mrf A0B;
    public final String value;

    static {
        EnumC45393Mrf enumC45393Mrf = new EnumC45393Mrf("OPTIMISTIC_DISPLAY_APP", 0, "Optimistic Display App");
        A03 = enumC45393Mrf;
        EnumC45393Mrf enumC45393Mrf2 = new EnumC45393Mrf("OPTIMISTIC_DISPLAY_APP_MEDIUM", 1, "Optimistic Display App Medium");
        EnumC45393Mrf enumC45393Mrf3 = new EnumC45393Mrf("OPTIMISTIC_TEXT_APP", 2, "Optimistic Text App Regular");
        A04 = enumC45393Mrf3;
        EnumC45393Mrf enumC45393Mrf4 = new EnumC45393Mrf("OPTIMISTIC_TEXT_APP_REGULAR", 3, "Optimistic Text App Regular");
        A07 = enumC45393Mrf4;
        EnumC45393Mrf enumC45393Mrf5 = new EnumC45393Mrf("OPTIMISTIC_TEXT_APP_MEDIUM", 4, "Optimistic Text App Medium");
        A06 = enumC45393Mrf5;
        EnumC45393Mrf enumC45393Mrf6 = new EnumC45393Mrf("OPTIMISTIC_TEXT_APP_BOLD", 5, "Optimistic Text App Bold");
        A05 = enumC45393Mrf6;
        EnumC45393Mrf enumC45393Mrf7 = new EnumC45393Mrf("OPTIMISTIC_VF_APP_LITE", 6, "Optimistic VF App Lite");
        A08 = enumC45393Mrf7;
        EnumC45393Mrf enumC45393Mrf8 = new EnumC45393Mrf("OPTIMISTIC_AI", 7, "Optimistic AI");
        A02 = enumC45393Mrf8;
        EnumC45393Mrf enumC45393Mrf9 = new EnumC45393Mrf("SANS_SERIF", 8, "sans-serif");
        A0A = enumC45393Mrf9;
        EnumC45393Mrf enumC45393Mrf10 = new EnumC45393Mrf("SANS_SERIF_MEDIUM", 9, "sans-serif-medium");
        A0B = enumC45393Mrf10;
        EnumC45393Mrf enumC45393Mrf11 = new EnumC45393Mrf("ROBOTO_MONO_REGULAR", 10, "Roboto Mono Regular");
        A09 = enumC45393Mrf11;
        EnumC45393Mrf[] enumC45393MrfArr = {enumC45393Mrf, enumC45393Mrf2, enumC45393Mrf3, enumC45393Mrf4, enumC45393Mrf5, enumC45393Mrf6, enumC45393Mrf7, enumC45393Mrf8, enumC45393Mrf9, enumC45393Mrf10, enumC45393Mrf11};
        A01 = enumC45393MrfArr;
        A00 = C3BA.A00(enumC45393MrfArr);
    }

    public EnumC45393Mrf(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC45393Mrf valueOf(String str) {
        return (EnumC45393Mrf) Enum.valueOf(EnumC45393Mrf.class, str);
    }

    public static EnumC45393Mrf[] values() {
        return (EnumC45393Mrf[]) A01.clone();
    }

    @Override // X.InterfaceC50917PSg
    public String getValue() {
        return this.value;
    }
}
