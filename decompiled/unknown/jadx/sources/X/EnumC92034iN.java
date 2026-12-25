package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4iN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC92034iN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC92034iN[] A01;
    public static final EnumC92034iN A02;
    public static final EnumC92034iN A03;

    static {
        EnumC92034iN enumC92034iN = new EnumC92034iN("UPGRADE", 0);
        A03 = enumC92034iN;
        EnumC92034iN enumC92034iN2 = new EnumC92034iN("REBOOT", 1);
        A02 = enumC92034iN2;
        EnumC92034iN[] enumC92034iNArr = {enumC92034iN, enumC92034iN2};
        A01 = enumC92034iNArr;
        A00 = C3BA.A00(enumC92034iNArr);
    }

    public EnumC92034iN(String str, int i) {
    }

    public static EnumC92034iN valueOf(String str) {
        return (EnumC92034iN) Enum.valueOf(EnumC92034iN.class, str);
    }

    public static EnumC92034iN[] values() {
        return (EnumC92034iN[]) A01.clone();
    }
}
