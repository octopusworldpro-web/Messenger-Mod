package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nod, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47536Nod {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47536Nod[] A01;
    public static final EnumC47536Nod A02;
    public static final EnumC47536Nod A03;
    public static final EnumC47536Nod A04;
    public static final EnumC47536Nod A05;
    public static final EnumC47536Nod A06;
    public static final EnumC47536Nod A07;
    public static final EnumC47536Nod A08;
    public static final EnumC47536Nod A09;

    static {
        EnumC47536Nod enumC47536Nod = new EnumC47536Nod("ENTITY_DETECTION", 0);
        A03 = enumC47536Nod;
        EnumC47536Nod enumC47536Nod2 = new EnumC47536Nod("LONG_PRESS_MENU", 1);
        A05 = enumC47536Nod2;
        EnumC47536Nod enumC47536Nod3 = new EnumC47536Nod("THREAD_INFO", 2);
        A08 = enumC47536Nod3;
        EnumC47536Nod enumC47536Nod4 = new EnumC47536Nod("MUSTACHE", 3);
        A06 = enumC47536Nod4;
        EnumC47536Nod enumC47536Nod5 = new EnumC47536Nod("XMA", 4);
        A09 = enumC47536Nod5;
        EnumC47536Nod enumC47536Nod6 = new EnumC47536Nod("NOTIFICATION", 5);
        EnumC47536Nod enumC47536Nod7 = new EnumC47536Nod("FDD", 6);
        A04 = enumC47536Nod7;
        EnumC47536Nod enumC47536Nod8 = new EnumC47536Nod("ADMIN_TEXT_CTA", 7);
        A02 = enumC47536Nod8;
        EnumC47536Nod enumC47536Nod9 = new EnumC47536Nod("THREAD_DETERMINISTIC", 8);
        A07 = enumC47536Nod9;
        EnumC47536Nod[] enumC47536NodArr = {enumC47536Nod, enumC47536Nod2, enumC47536Nod3, enumC47536Nod4, enumC47536Nod5, enumC47536Nod6, enumC47536Nod7, enumC47536Nod8, enumC47536Nod9};
        A01 = enumC47536NodArr;
        A00 = C3BA.A00(enumC47536NodArr);
    }

    public EnumC47536Nod(String str, int i) {
    }

    public static EnumC47536Nod valueOf(String str) {
        return (EnumC47536Nod) Enum.valueOf(EnumC47536Nod.class, str);
    }

    public static EnumC47536Nod[] values() {
        return (EnumC47536Nod[]) A01.clone();
    }
}
