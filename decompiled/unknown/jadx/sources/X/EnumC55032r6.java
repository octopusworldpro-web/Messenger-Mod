package X;

import java.util.Locale;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2r6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC55032r6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC55032r6[] A01;
    public static final EnumC55032r6 A02;
    public static final EnumC55032r6 A03;
    public static final EnumC55032r6 A04;
    public static final EnumC55032r6 A05;
    public static final EnumC55032r6 A06;
    public static final EnumC55032r6 A07;

    static {
        EnumC55032r6 enumC55032r6 = new EnumC55032r6("BIRTHDAY", 0);
        A03 = enumC55032r6;
        EnumC55032r6 enumC55032r62 = new EnumC55032r6("MULTI_AUTHOR", 1);
        EnumC55032r6 enumC55032r63 = new EnumC55032r6("EVENT", 2);
        EnumC55032r6 enumC55032r64 = new EnumC55032r6("GOODWILL", 3);
        EnumC55032r6 enumC55032r65 = new EnumC55032r6("GROUP", 4);
        EnumC55032r6 enumC55032r66 = new EnumC55032r6("HIGHLIGHT", 5);
        EnumC55032r6 enumC55032r67 = new EnumC55032r6("NEWSFEED", 6);
        A05 = enumC55032r67;
        EnumC55032r6 enumC55032r68 = new EnumC55032r6("PAGE", 7);
        A06 = enumC55032r68;
        EnumC55032r6 enumC55032r69 = new EnumC55032r6("USER", 8);
        A07 = enumC55032r69;
        EnumC55032r6 enumC55032r610 = new EnumC55032r6("ARCHIVED", 9);
        A02 = enumC55032r610;
        EnumC55032r6 enumC55032r611 = new EnumC55032r6("INSTAGRAM", 10);
        A04 = enumC55032r611;
        EnumC55032r6[] enumC55032r6Arr = {enumC55032r6, enumC55032r62, enumC55032r63, enumC55032r64, enumC55032r65, enumC55032r66, enumC55032r67, enumC55032r68, enumC55032r69, enumC55032r610, enumC55032r611};
        A01 = enumC55032r6Arr;
        A00 = new C3BA(enumC55032r6Arr);
    }

    public EnumC55032r6(String str, int i) {
    }

    public static final boolean A00(String str) {
        return str != null && str.equalsIgnoreCase("INSTAGRAM");
    }

    public static final boolean A01(String str) {
        return str == null || str.equalsIgnoreCase("USER") || str.equalsIgnoreCase("NEWSFEED") || str.equalsIgnoreCase("ARCHIVED");
    }

    public static EnumC55032r6 valueOf(String str) {
        return (EnumC55032r6) Enum.valueOf(EnumC55032r6.class, str);
    }

    public static EnumC55032r6[] values() {
        return (EnumC55032r6[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String str = super.toString();
        Locale locale = Locale.US;
        if (locale != null) {
            return str.toLowerCase(locale);
        }
        C65054Vlt.A19(locale, "STATIC_FIELD");
        throw C0PS.createAndThrow();
    }
}
