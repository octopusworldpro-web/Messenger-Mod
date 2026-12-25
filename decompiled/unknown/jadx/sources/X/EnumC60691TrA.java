package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60691TrA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60691TrA[] A01;
    public static final EnumC60691TrA A02;
    public static final EnumC60691TrA A03;
    public static final EnumC60691TrA A04;
    public static final EnumC60691TrA A05;

    static {
        EnumC60691TrA enumC60691TrA = new EnumC60691TrA("SHOW_MORE", 0);
        A04 = enumC60691TrA;
        EnumC60691TrA enumC60691TrA2 = new EnumC60691TrA("SHOW_LESS", 1);
        A02 = enumC60691TrA2;
        EnumC60691TrA enumC60691TrA3 = new EnumC60691TrA("SHOW_MORE_UNDO", 2);
        A05 = enumC60691TrA3;
        EnumC60691TrA enumC60691TrA4 = new EnumC60691TrA("SHOW_LESS_UNDO", 3);
        A03 = enumC60691TrA4;
        EnumC60691TrA[] enumC60691TrAArr = {enumC60691TrA, enumC60691TrA2, enumC60691TrA3, enumC60691TrA4};
        A01 = enumC60691TrAArr;
        A00 = C3BA.A00(enumC60691TrAArr);
    }

    public EnumC60691TrA(String str, int i) {
    }

    public static EnumC60691TrA valueOf(String str) {
        return (EnumC60691TrA) Enum.valueOf(EnumC60691TrA.class, str);
    }

    public static EnumC60691TrA[] values() {
        return (EnumC60691TrA[]) A01.clone();
    }
}
