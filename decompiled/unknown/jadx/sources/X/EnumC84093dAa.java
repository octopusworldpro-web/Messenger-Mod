package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84093dAa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84093dAa[] A01;
    public static final EnumC84093dAa A02;
    public static final EnumC84093dAa A03;
    public static final EnumC84093dAa A04;

    static {
        EnumC84093dAa enumC84093dAa = new EnumC84093dAa("DETECTOR", 0);
        A03 = enumC84093dAa;
        EnumC84093dAa enumC84093dAa2 = new EnumC84093dAa("RECOGNIZER", 1);
        A04 = enumC84093dAa2;
        EnumC84093dAa enumC84093dAa3 = new EnumC84093dAa("CONFIGURATION", 2);
        A02 = enumC84093dAa3;
        EnumC84093dAa[] enumC84093dAaArr = {enumC84093dAa, enumC84093dAa2, enumC84093dAa3};
        A01 = enumC84093dAaArr;
        A00 = C3BA.A00(enumC84093dAaArr);
    }

    public EnumC84093dAa(String str, int i) {
    }

    public static EnumC84093dAa valueOf(String str) {
        return (EnumC84093dAa) Enum.valueOf(EnumC84093dAa.class, str);
    }

    public static EnumC84093dAa[] values() {
        return (EnumC84093dAa[]) A01.clone();
    }
}
