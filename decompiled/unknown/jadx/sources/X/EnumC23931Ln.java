package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC23931Ln {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC23931Ln[] A01;
    public static final EnumC23931Ln A02;
    public static final EnumC23931Ln A03;
    public static final EnumC23931Ln A04;
    public static final EnumC23931Ln A05;
    public static final EnumC23931Ln A06;
    public static final EnumC23931Ln A07;
    public static final EnumC23931Ln A08;

    static {
        EnumC23931Ln enumC23931Ln = new EnumC23931Ln("COLD_START", 0);
        A02 = enumC23931Ln;
        EnumC23931Ln enumC23931Ln2 = new EnumC23931Ln("OTHER_STARTUP", 1);
        A03 = enumC23931Ln2;
        EnumC23931Ln enumC23931Ln3 = new EnumC23931Ln("THREAD_NAVIGATION", 2);
        A07 = enumC23931Ln3;
        EnumC23931Ln enumC23931Ln4 = new EnumC23931Ln("SEND_SPEED", 3);
        A06 = enumC23931Ln4;
        EnumC23931Ln enumC23931Ln5 = new EnumC23931Ln("SCROLL", 4);
        A05 = enumC23931Ln5;
        EnumC23931Ln enumC23931Ln6 = new EnumC23931Ln("RTC", 5);
        A04 = enumC23931Ln6;
        EnumC23931Ln enumC23931Ln7 = new EnumC23931Ln("UNCATEGORIZED", 6);
        A08 = enumC23931Ln7;
        EnumC23931Ln[] enumC23931LnArr = {enumC23931Ln, enumC23931Ln2, enumC23931Ln3, enumC23931Ln4, enumC23931Ln5, enumC23931Ln6, enumC23931Ln7};
        A01 = enumC23931LnArr;
        A00 = new C3BA(enumC23931LnArr);
    }

    public EnumC23931Ln(String str, int i) {
    }

    public static EnumC23931Ln valueOf(String str) {
        return (EnumC23931Ln) Enum.valueOf(EnumC23931Ln.class, str);
    }

    public static EnumC23931Ln[] values() {
        return (EnumC23931Ln[]) A01.clone();
    }
}
