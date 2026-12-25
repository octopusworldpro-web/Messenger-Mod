package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nn3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47438Nn3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47438Nn3[] A01;
    public static final EnumC47438Nn3 A02;
    public static final EnumC47438Nn3 A03;
    public static final EnumC47438Nn3 A04;

    static {
        EnumC47438Nn3 enumC47438Nn3 = new EnumC47438Nn3("CDN_URL", 0);
        A02 = enumC47438Nn3;
        EnumC47438Nn3 enumC47438Nn32 = new EnumC47438Nn3("MEDIA_ID", 1);
        A04 = enumC47438Nn32;
        EnumC47438Nn3 enumC47438Nn33 = new EnumC47438Nn3("HANDLE", 2);
        A03 = enumC47438Nn33;
        EnumC47438Nn3[] enumC47438Nn3Arr = {enumC47438Nn3, enumC47438Nn32, enumC47438Nn33};
        A01 = enumC47438Nn3Arr;
        A00 = C3BA.A00(enumC47438Nn3Arr);
    }

    public EnumC47438Nn3(String str, int i) {
    }

    public static EnumC47438Nn3 valueOf(String str) {
        return (EnumC47438Nn3) Enum.valueOf(EnumC47438Nn3.class, str);
    }

    public static EnumC47438Nn3[] values() {
        return (EnumC47438Nn3[]) A01.clone();
    }
}
