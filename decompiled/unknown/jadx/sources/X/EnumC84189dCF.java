package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84189dCF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84189dCF[] A01;
    public static final EnumC84189dCF A02;
    public static final EnumC84189dCF A03;
    public final int slot;
    public final String storedCode;

    static {
        EnumC84189dCF enumC84189dCF = new EnumC84189dCF("IRIS", 0, 0, "iris");
        A02 = enumC84189dCF;
        EnumC84189dCF enumC84189dCF2 = new EnumC84189dCF("MPS", 1, 1, "mps");
        A03 = enumC84189dCF2;
        EnumC84189dCF[] enumC84189dCFArr = {enumC84189dCF, enumC84189dCF2};
        A01 = enumC84189dCFArr;
        A00 = C3BA.A00(enumC84189dCFArr);
    }

    public EnumC84189dCF(String str, int i, int i2, String str2) {
        this.slot = i2;
        this.storedCode = str2;
    }

    public static EnumC84189dCF valueOf(String str) {
        return (EnumC84189dCF) Enum.valueOf(EnumC84189dCF.class, str);
    }

    public static EnumC84189dCF[] values() {
        return (EnumC84189dCF[]) A01.clone();
    }
}
