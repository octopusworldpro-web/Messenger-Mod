package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nnw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47493Nnw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47493Nnw[] A01;
    public static final EnumC47493Nnw A02;
    public static final EnumC47493Nnw A03;
    public static final EnumC47493Nnw A04;
    public static final EnumC47493Nnw A05;

    static {
        EnumC47493Nnw enumC47493Nnw = new EnumC47493Nnw("STARTED", 0);
        A04 = enumC47493Nnw;
        EnumC47493Nnw enumC47493Nnw2 = new EnumC47493Nnw("ALREADY_PRESENTED", 1);
        A02 = enumC47493Nnw2;
        EnumC47493Nnw enumC47493Nnw3 = new EnumC47493Nnw("RETRY", 2);
        A03 = enumC47493Nnw3;
        EnumC47493Nnw enumC47493Nnw4 = new EnumC47493Nnw("UNAVAILABLE_DISCLOSURE", 3);
        A05 = enumC47493Nnw4;
        EnumC47493Nnw[] enumC47493NnwArr = {enumC47493Nnw, enumC47493Nnw2, enumC47493Nnw3, enumC47493Nnw4};
        A01 = enumC47493NnwArr;
        A00 = C3BA.A00(enumC47493NnwArr);
    }

    public EnumC47493Nnw(String str, int i) {
    }

    public static EnumC47493Nnw valueOf(String str) {
        return (EnumC47493Nnw) Enum.valueOf(EnumC47493Nnw.class, str);
    }

    public static EnumC47493Nnw[] values() {
        return (EnumC47493Nnw[]) A01.clone();
    }
}
