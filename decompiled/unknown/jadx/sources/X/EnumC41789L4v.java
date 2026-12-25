package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4v, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41789L4v {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41789L4v[] A01;
    public static final EnumC41789L4v A02;
    public static final EnumC41789L4v A03;
    public final EnumC41829L6j themeSize;

    static {
        EnumC41789L4v enumC41789L4v = new EnumC41789L4v(EnumC41829L6j.A0e, "SIZE_24", 0);
        EnumC41789L4v enumC41789L4v2 = new EnumC41789L4v(EnumC41829L6j.A0d, "SIZE_32", 1);
        EnumC41789L4v enumC41789L4v3 = new EnumC41789L4v(EnumC41829L6j.A0c, "SIZE_36", 2);
        A02 = enumC41789L4v3;
        EnumC41789L4v enumC41789L4v4 = new EnumC41789L4v(EnumC41829L6j.A0b, "SIZE_40", 3);
        A03 = enumC41789L4v4;
        EnumC41789L4v[] enumC41789L4vArr = {enumC41789L4v, enumC41789L4v2, enumC41789L4v3, enumC41789L4v4};
        A01 = enumC41789L4vArr;
        A00 = C3BA.A00(enumC41789L4vArr);
    }

    public EnumC41789L4v(EnumC41829L6j enumC41829L6j, String str, int i) {
        this.themeSize = enumC41829L6j;
    }

    public static EnumC41789L4v valueOf(String str) {
        return (EnumC41789L4v) Enum.valueOf(EnumC41789L4v.class, str);
    }

    public static EnumC41789L4v[] values() {
        return (EnumC41789L4v[]) A01.clone();
    }
}
