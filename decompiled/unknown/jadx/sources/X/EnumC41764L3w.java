package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3w, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41764L3w {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41764L3w[] A01;
    public static final EnumC41764L3w A02;
    public static final EnumC41764L3w A03;
    public static final EnumC41764L3w A04;

    static {
        EnumC41764L3w enumC41764L3w = new EnumC41764L3w("INLINE_TEXT", 0);
        A03 = enumC41764L3w;
        EnumC41764L3w enumC41764L3w2 = new EnumC41764L3w("IN_BANNER", 1);
        A04 = enumC41764L3w2;
        EnumC41764L3w enumC41764L3w3 = new EnumC41764L3w("HIDDEN", 2);
        A02 = enumC41764L3w3;
        EnumC41764L3w[] enumC41764L3wArr = {enumC41764L3w, enumC41764L3w2, enumC41764L3w3};
        A01 = enumC41764L3wArr;
        A00 = C3BA.A00(enumC41764L3wArr);
    }

    public EnumC41764L3w(String str, int i) {
    }

    public static EnumC41764L3w valueOf(String str) {
        return (EnumC41764L3w) Enum.valueOf(EnumC41764L3w.class, str);
    }

    public static EnumC41764L3w[] values() {
        return (EnumC41764L3w[]) A01.clone();
    }
}
