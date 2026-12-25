package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3v, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41763L3v {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41763L3v[] A01;
    public static final EnumC41763L3v A02;
    public static final EnumC41763L3v A03;
    public static final EnumC41763L3v A04;

    static {
        EnumC41763L3v enumC41763L3v = new EnumC41763L3v("USER", 0);
        A04 = enumC41763L3v;
        EnumC41763L3v enumC41763L3v2 = new EnumC41763L3v("MAX_DURATION", 1);
        A03 = enumC41763L3v2;
        EnumC41763L3v enumC41763L3v3 = new EnumC41763L3v("INTERRUPTED", 2);
        A02 = enumC41763L3v3;
        EnumC41763L3v[] enumC41763L3vArr = {enumC41763L3v, enumC41763L3v2, enumC41763L3v3};
        A01 = enumC41763L3vArr;
        A00 = C3BA.A00(enumC41763L3vArr);
    }

    public EnumC41763L3v(String str, int i) {
    }

    public static EnumC41763L3v valueOf(String str) {
        return (EnumC41763L3v) Enum.valueOf(EnumC41763L3v.class, str);
    }

    public static EnumC41763L3v[] values() {
        return (EnumC41763L3v[]) A01.clone();
    }
}
