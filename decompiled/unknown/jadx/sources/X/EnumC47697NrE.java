package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47697NrE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47697NrE[] A01;
    public static final EnumC47697NrE A02;
    public static final EnumC47697NrE A03;
    public final String serverValue;

    static {
        EnumC47697NrE enumC47697NrE = new EnumC47697NrE("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47697NrE;
        EnumC47697NrE enumC47697NrE2 = new EnumC47697NrE("ACCEPTED", 1, "ACCEPTED");
        EnumC47697NrE enumC47697NrE3 = new EnumC47697NrE("CANCELED", 2, "CANCELED");
        A02 = enumC47697NrE3;
        EnumC47697NrE[] enumC47697NrEArr = {enumC47697NrE, enumC47697NrE2, enumC47697NrE3, new EnumC47697NrE("PENDING", 3, "PENDING"), new EnumC47697NrE("QUEUED", 4, "QUEUED"), new EnumC47697NrE("REJECTED", 5, "REJECTED")};
        A01 = enumC47697NrEArr;
        A00 = C3BA.A00(enumC47697NrEArr);
    }

    public EnumC47697NrE(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47697NrE valueOf(String str) {
        return (EnumC47697NrE) Enum.valueOf(EnumC47697NrE.class, str);
    }

    public static EnumC47697NrE[] values() {
        return (EnumC47697NrE[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
