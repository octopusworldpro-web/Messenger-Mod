package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5l3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC113995l3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC113995l3[] A01;
    public static final EnumC113995l3 A02;
    public static final EnumC113995l3 A03;
    public static final EnumC113995l3 A04;

    static {
        EnumC113995l3 enumC113995l3 = new EnumC113995l3("TIMEOUT", 0);
        A04 = enumC113995l3;
        EnumC113995l3 enumC113995l32 = new EnumC113995l3("REDIRECT", 1);
        A02 = enumC113995l32;
        EnumC113995l3 enumC113995l33 = new EnumC113995l3("REDIRECT_WITH_TIMEOUT_FALLBACK", 2);
        A03 = enumC113995l33;
        EnumC113995l3[] enumC113995l3Arr = {enumC113995l3, enumC113995l32, enumC113995l33};
        A01 = enumC113995l3Arr;
        A00 = C3BA.A00(enumC113995l3Arr);
    }

    public EnumC113995l3(String str, int i) {
    }

    public static EnumC113995l3 valueOf(String str) {
        return (EnumC113995l3) Enum.valueOf(EnumC113995l3.class, str);
    }

    public static EnumC113995l3[] values() {
        return (EnumC113995l3[]) A01.clone();
    }
}
