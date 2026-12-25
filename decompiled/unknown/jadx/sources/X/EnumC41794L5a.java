package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5a, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41794L5a {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41794L5a[] A01;
    public static final EnumC41794L5a A02;
    public static final EnumC41794L5a A03;
    public static final EnumC41794L5a A04;
    public static final EnumC41794L5a A05;
    public static final EnumC41794L5a A06;
    public static final EnumC41794L5a A07;
    public static final EnumC41794L5a A08;
    public final C2LQ alignment;

    static {
        C2LQ c2lq = C2LQ.A07;
        EnumC41794L5a enumC41794L5a = new EnumC41794L5a(c2lq, "HIDDEN", 0);
        A05 = enumC41794L5a;
        EnumC41794L5a enumC41794L5a2 = new EnumC41794L5a(c2lq, "START", 1);
        A06 = enumC41794L5a2;
        C2LQ c2lq2 = C2LQ.A06;
        EnumC41794L5a enumC41794L5a3 = new EnumC41794L5a(c2lq2, "END", 2);
        A04 = enumC41794L5a3;
        EnumC41794L5a enumC41794L5a4 = new EnumC41794L5a(c2lq, "TOP_START", 3);
        A08 = enumC41794L5a4;
        EnumC41794L5a enumC41794L5a5 = new EnumC41794L5a(c2lq2, "TOP_END", 4);
        A07 = enumC41794L5a5;
        EnumC41794L5a enumC41794L5a6 = new EnumC41794L5a(c2lq, "BOTTOM_START", 5);
        A03 = enumC41794L5a6;
        EnumC41794L5a enumC41794L5a7 = new EnumC41794L5a(c2lq2, "BOTTOM_END", 6);
        A02 = enumC41794L5a7;
        EnumC41794L5a[] enumC41794L5aArr = {enumC41794L5a, enumC41794L5a2, enumC41794L5a3, enumC41794L5a4, enumC41794L5a5, enumC41794L5a6, enumC41794L5a7};
        A01 = enumC41794L5aArr;
        A00 = C3BA.A00(enumC41794L5aArr);
    }

    public EnumC41794L5a(C2LQ c2lq, String str, int i) {
        this.alignment = c2lq;
    }

    public static EnumC41794L5a valueOf(String str) {
        return (EnumC41794L5a) Enum.valueOf(EnumC41794L5a.class, str);
    }

    public static EnumC41794L5a[] values() {
        return (EnumC41794L5a[]) A01.clone();
    }
}
