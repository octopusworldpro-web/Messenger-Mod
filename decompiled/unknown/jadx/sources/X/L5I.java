package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5I {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L5I[] A01;
    public static final L5I A02;
    public static final L5I A03;
    public static final L5I A04;
    public final EnumC41829L6j height;

    static {
        L5I l5i = new L5I(EnumC41829L6j.A0t, "LARGE", 0);
        A02 = l5i;
        L5I l5i2 = new L5I(EnumC41829L6j.A0u, "MEDIUM", 1);
        A03 = l5i2;
        L5I l5i3 = new L5I(EnumC41829L6j.A12, "SMALL", 2);
        A04 = l5i3;
        L5I[] l5iArr = {l5i, l5i2, l5i3};
        A01 = l5iArr;
        A00 = C3BA.A00(l5iArr);
    }

    public L5I(EnumC41829L6j enumC41829L6j, String str, int i) {
        this.height = enumC41829L6j;
    }

    public static L5I valueOf(String str) {
        return (L5I) Enum.valueOf(L5I.class, str);
    }

    public static L5I[] values() {
        return (L5I[]) A01.clone();
    }
}
