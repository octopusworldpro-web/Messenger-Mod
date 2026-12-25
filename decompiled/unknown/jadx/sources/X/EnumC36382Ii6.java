package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ii6, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36382Ii6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36382Ii6[] A01;
    public static final EnumC36382Ii6 A02;
    public static final EnumC36382Ii6 A03;
    public static final EnumC36382Ii6 A04;
    public static final EnumC36382Ii6 A05;
    public static final EnumC36382Ii6 A06;
    public static final EnumC36382Ii6 A07;
    public static final EnumC36382Ii6 A08;

    static {
        EnumC36382Ii6 enumC36382Ii6 = new EnumC36382Ii6("NETWORK", 0);
        A04 = enumC36382Ii6;
        EnumC36382Ii6 enumC36382Ii62 = new EnumC36382Ii6("TIMEOUT", 1);
        A06 = enumC36382Ii62;
        EnumC36382Ii6 enumC36382Ii63 = new EnumC36382Ii6("EMPTY", 2);
        A03 = enumC36382Ii63;
        EnumC36382Ii6 enumC36382Ii64 = new EnumC36382Ii6("NO_RESULT", 3);
        A05 = enumC36382Ii64;
        EnumC36382Ii6 enumC36382Ii65 = new EnumC36382Ii6("WRITE_FAILED", 4);
        A08 = enumC36382Ii65;
        EnumC36382Ii6 enumC36382Ii66 = new EnumC36382Ii6("CANCELLED", 5);
        A02 = enumC36382Ii66;
        EnumC36382Ii6 enumC36382Ii67 = new EnumC36382Ii6("UNEXPECTED", 6);
        A07 = enumC36382Ii67;
        EnumC36382Ii6[] enumC36382Ii6Arr = {enumC36382Ii6, enumC36382Ii62, enumC36382Ii63, enumC36382Ii64, enumC36382Ii65, enumC36382Ii66, enumC36382Ii67};
        A01 = enumC36382Ii6Arr;
        A00 = C3BA.A00(enumC36382Ii6Arr);
    }

    public EnumC36382Ii6(String str, int i) {
    }

    public static EnumC36382Ii6 valueOf(String str) {
        return (EnumC36382Ii6) Enum.valueOf(EnumC36382Ii6.class, str);
    }

    public static EnumC36382Ii6[] values() {
        return (EnumC36382Ii6[]) A01.clone();
    }
}
