package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nme, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47413Nme {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47413Nme[] A01;
    public static final EnumC47413Nme A02;
    public static final EnumC47413Nme A03;

    static {
        EnumC47413Nme enumC47413Nme = new EnumC47413Nme("REJECTED", 0);
        A03 = enumC47413Nme;
        EnumC47413Nme enumC47413Nme2 = new EnumC47413Nme("MISSING_DATA", 1);
        A02 = enumC47413Nme2;
        EnumC47413Nme[] enumC47413NmeArr = {enumC47413Nme, enumC47413Nme2};
        A01 = enumC47413NmeArr;
        A00 = C3BA.A00(enumC47413NmeArr);
    }

    public EnumC47413Nme(String str, int i) {
    }

    public static EnumC47413Nme valueOf(String str) {
        return (EnumC47413Nme) Enum.valueOf(EnumC47413Nme.class, str);
    }

    public static EnumC47413Nme[] values() {
        return (EnumC47413Nme[]) A01.clone();
    }
}
