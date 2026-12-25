package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EGa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28108EGa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28108EGa[] A01;
    public static final EnumC28108EGa A02;
    public static final EnumC28108EGa A03;
    public final String loggingValue;

    static {
        EnumC28108EGa enumC28108EGa = new EnumC28108EGa("DECODE", 0, "decode");
        A02 = enumC28108EGa;
        EnumC28108EGa enumC28108EGa2 = new EnumC28108EGa("PERSIST", 1, "persist");
        A03 = enumC28108EGa2;
        EnumC28108EGa[] enumC28108EGaArr = {enumC28108EGa, enumC28108EGa2};
        A01 = enumC28108EGaArr;
        A00 = C3BA.A00(enumC28108EGaArr);
    }

    public EnumC28108EGa(String str, int i, String str2) {
        this.loggingValue = str2;
    }

    public static EnumC28108EGa valueOf(String str) {
        return (EnumC28108EGa) Enum.valueOf(EnumC28108EGa.class, str);
    }

    public static EnumC28108EGa[] values() {
        return (EnumC28108EGa[]) A01.clone();
    }
}
