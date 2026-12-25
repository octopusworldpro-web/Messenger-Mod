package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95066gWa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95066gWa[] A01;
    public static final EnumC95066gWa A02;
    public static final EnumC95066gWa A03;
    public static final EnumC95066gWa A04;
    public static final EnumC95066gWa A05;
    public static final EnumC95066gWa A06;
    public static final EnumC95066gWa A07;

    static {
        EnumC95066gWa enumC95066gWa = new EnumC95066gWa("VERBOSE", 0);
        A06 = enumC95066gWa;
        EnumC95066gWa enumC95066gWa2 = new EnumC95066gWa("DEBUG", 1);
        A03 = enumC95066gWa2;
        EnumC95066gWa enumC95066gWa3 = new EnumC95066gWa("INFO", 2);
        A05 = enumC95066gWa3;
        EnumC95066gWa enumC95066gWa4 = new EnumC95066gWa("WARN", 3);
        A07 = enumC95066gWa4;
        EnumC95066gWa enumC95066gWa5 = new EnumC95066gWa("ERROR", 4);
        A04 = enumC95066gWa5;
        EnumC95066gWa enumC95066gWa6 = new EnumC95066gWa("ASSERT", 5);
        A02 = enumC95066gWa6;
        EnumC95066gWa[] enumC95066gWaArr = {enumC95066gWa, enumC95066gWa2, enumC95066gWa3, enumC95066gWa4, enumC95066gWa5, enumC95066gWa6};
        A01 = enumC95066gWaArr;
        A00 = C3BA.A00(enumC95066gWaArr);
    }

    public EnumC95066gWa(String str, int i) {
    }

    public static EnumC95066gWa valueOf(String str) {
        return (EnumC95066gWa) Enum.valueOf(EnumC95066gWa.class, str);
    }

    public static EnumC95066gWa[] values() {
        return (EnumC95066gWa[]) A01.clone();
    }
}
