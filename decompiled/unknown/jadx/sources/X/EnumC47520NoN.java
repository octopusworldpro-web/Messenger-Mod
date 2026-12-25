package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47520NoN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47520NoN[] A01;
    public static final EnumC47520NoN A02;
    public static final EnumC47520NoN A03;
    public static final EnumC47520NoN A04;
    public static final EnumC47520NoN A05;
    public static final EnumC47520NoN A06;

    static {
        EnumC47520NoN enumC47520NoN = new EnumC47520NoN("EDIT", 0);
        A03 = enumC47520NoN;
        EnumC47520NoN enumC47520NoN2 = new EnumC47520NoN("RESTYLE", 1);
        A05 = enumC47520NoN2;
        EnumC47520NoN enumC47520NoN3 = new EnumC47520NoN("WARDROBE", 2);
        A06 = enumC47520NoN3;
        EnumC47520NoN enumC47520NoN4 = new EnumC47520NoN("FACE_SWAP", 3);
        A04 = enumC47520NoN4;
        EnumC47520NoN enumC47520NoN5 = new EnumC47520NoN("ADD_ME", 4);
        A02 = enumC47520NoN5;
        EnumC47520NoN[] enumC47520NoNArr = {enumC47520NoN, enumC47520NoN2, enumC47520NoN3, enumC47520NoN4, enumC47520NoN5};
        A01 = enumC47520NoNArr;
        A00 = C3BA.A00(enumC47520NoNArr);
    }

    public EnumC47520NoN(String str, int i) {
    }

    public static EnumC47520NoN valueOf(String str) {
        return (EnumC47520NoN) Enum.valueOf(EnumC47520NoN.class, str);
    }

    public static EnumC47520NoN[] values() {
        return (EnumC47520NoN[]) A01.clone();
    }
}
