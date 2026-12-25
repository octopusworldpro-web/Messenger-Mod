package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3e, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41746L3e {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41746L3e[] A01;
    public static final EnumC41746L3e A02;
    public static final EnumC41746L3e A03;
    public static final EnumC41746L3e A04;

    static {
        EnumC41746L3e enumC41746L3e = new EnumC41746L3e("SMALL", 0);
        A04 = enumC41746L3e;
        EnumC41746L3e enumC41746L3e2 = new EnumC41746L3e("MEDIUM", 1);
        A03 = enumC41746L3e2;
        EnumC41746L3e enumC41746L3e3 = new EnumC41746L3e("LARGE", 2);
        A02 = enumC41746L3e3;
        EnumC41746L3e[] enumC41746L3eArr = {enumC41746L3e, enumC41746L3e2, enumC41746L3e3};
        A01 = enumC41746L3eArr;
        A00 = C3BA.A00(enumC41746L3eArr);
    }

    public EnumC41746L3e(String str, int i) {
    }

    public static EnumC41746L3e valueOf(String str) {
        return (EnumC41746L3e) Enum.valueOf(EnumC41746L3e.class, str);
    }

    public static EnumC41746L3e[] values() {
        return (EnumC41746L3e[]) A01.clone();
    }
}
