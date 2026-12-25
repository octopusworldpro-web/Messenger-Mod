package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WkB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67046WkB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67046WkB[] A01;
    public static final EnumC67046WkB A02;
    public static final EnumC67046WkB A03;
    public static final EnumC67046WkB A04;
    public static final EnumC67046WkB A05;
    public static final EnumC67046WkB A06;
    public static final EnumC67046WkB A07;

    static {
        EnumC67046WkB enumC67046WkB = new EnumC67046WkB("MALFORMED", 0);
        A05 = enumC67046WkB;
        EnumC67046WkB enumC67046WkB2 = new EnumC67046WkB("FIELD_ERROR", 1);
        A03 = enumC67046WkB2;
        EnumC67046WkB enumC67046WkB3 = new EnumC67046WkB("CANNOT_ADVANCE", 2);
        A02 = enumC67046WkB3;
        EnumC67046WkB enumC67046WkB4 = new EnumC67046WkB("INVALID_CURSOR", 3);
        A04 = enumC67046WkB4;
        EnumC67046WkB enumC67046WkB5 = new EnumC67046WkB("STALE_CURSOR", 4);
        A07 = enumC67046WkB5;
        EnumC67046WkB enumC67046WkB6 = new EnumC67046WkB("NETWORK", 5);
        A06 = enumC67046WkB6;
        EnumC67046WkB[] enumC67046WkBArr = {enumC67046WkB, enumC67046WkB2, enumC67046WkB3, enumC67046WkB4, enumC67046WkB5, enumC67046WkB6};
        A01 = enumC67046WkBArr;
        A00 = C3BA.A00(enumC67046WkBArr);
    }

    public EnumC67046WkB(String str, int i) {
    }

    public static EnumC67046WkB valueOf(String str) {
        return (EnumC67046WkB) Enum.valueOf(EnumC67046WkB.class, str);
    }

    public static EnumC67046WkB[] values() {
        return (EnumC67046WkB[]) A01.clone();
    }
}
