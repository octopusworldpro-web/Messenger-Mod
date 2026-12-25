package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Np9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47568Np9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47568Np9[] A01;
    public static final EnumC47568Np9 A02;
    public static final EnumC47568Np9 A03;
    public static final EnumC47568Np9 A04;
    public final String loggingValue;

    static {
        EnumC47568Np9 enumC47568Np9 = new EnumC47568Np9("LOADED", 0, "loaded");
        A03 = enumC47568Np9;
        EnumC47568Np9 enumC47568Np92 = new EnumC47568Np9("EMPTY_RESULT", 1, "empty_result");
        A02 = enumC47568Np92;
        EnumC47568Np9 enumC47568Np93 = new EnumC47568Np9("LOAD_FAILED", 2, "load_failed");
        A04 = enumC47568Np93;
        EnumC47568Np9[] enumC47568Np9Arr = {enumC47568Np9, enumC47568Np92, enumC47568Np93};
        A01 = enumC47568Np9Arr;
        A00 = C3BA.A00(enumC47568Np9Arr);
    }

    public EnumC47568Np9(String str, int i, String str2) {
        this.loggingValue = str2;
    }

    public static EnumC47568Np9 valueOf(String str) {
        return (EnumC47568Np9) Enum.valueOf(EnumC47568Np9.class, str);
    }

    public static EnumC47568Np9[] values() {
        return (EnumC47568Np9[]) A01.clone();
    }
}
