package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.57e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC1025957e {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1025957e[] A01;
    public static final EnumC1025957e A02;
    public static final EnumC1025957e A03;
    public static final EnumC1025957e A04;

    static {
        EnumC1025957e enumC1025957e = new EnumC1025957e("SINGLE", 0);
        A03 = enumC1025957e;
        EnumC1025957e enumC1025957e2 = new EnumC1025957e("START", 1);
        A04 = enumC1025957e2;
        EnumC1025957e enumC1025957e3 = new EnumC1025957e("CONTINUATION", 2);
        A02 = enumC1025957e3;
        EnumC1025957e[] enumC1025957eArr = {enumC1025957e, enumC1025957e2, enumC1025957e3};
        A01 = enumC1025957eArr;
        A00 = C3BA.A00(enumC1025957eArr);
    }

    public EnumC1025957e(String str, int i) {
    }

    public static EnumC1025957e valueOf(String str) {
        return (EnumC1025957e) Enum.valueOf(EnumC1025957e.class, str);
    }

    public static EnumC1025957e[] values() {
        return (EnumC1025957e[]) A01.clone();
    }
}
