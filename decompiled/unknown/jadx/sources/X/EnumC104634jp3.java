package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jp3, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104634jp3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104634jp3[] A01;
    public static final EnumC104634jp3 A02;
    public final String serverValue;

    static {
        EnumC104634jp3 enumC104634jp3 = new EnumC104634jp3("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104634jp3;
        EnumC104634jp3[] enumC104634jp3Arr = {enumC104634jp3, new EnumC104634jp3("AMERICANEXPRESS", 1, "AMERICANEXPRESS"), new EnumC104634jp3("CIRRUS", 2, "CIRRUS"), new EnumC104634jp3("CUP", 3, "CUP"), new EnumC104634jp3("DINERSCLUB", 4, "DINERSCLUB"), new EnumC104634jp3("DISCOVER", 5, "DISCOVER"), new EnumC104634jp3("EBT", 6, "EBT"), new EnumC104634jp3("ELO", 7, "ELO"), new EnumC104634jp3("INTERAC", 8, "INTERAC"), new EnumC104634jp3("JCB", 9, "JCB"), new EnumC104634jp3("MAESTRO", 10, "MAESTRO"), new EnumC104634jp3("MASTERCARD", 11, "MASTERCARD"), new EnumC104634jp3("MIR", 12, "MIR"), new EnumC104634jp3("PAYPAL", 13, "PAYPAL"), new EnumC104634jp3("PIN_ONLY", 14, "PIN_ONLY"), new EnumC104634jp3("PRIVATE_LABEL", 15, "PRIVATE_LABEL"), new EnumC104634jp3("PROP", 16, "PROP"), new EnumC104634jp3("RUPAY", 17, "RUPAY"), new EnumC104634jp3("UNKNOWN", 18, "UNKNOWN"), new EnumC104634jp3("VISA", 19, "VISA")};
        A01 = enumC104634jp3Arr;
        A00 = C3BA.A00(enumC104634jp3Arr);
    }

    public EnumC104634jp3(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104634jp3 valueOf(String str) {
        return (EnumC104634jp3) Enum.valueOf(EnumC104634jp3.class, str);
    }

    public static EnumC104634jp3[] values() {
        return (EnumC104634jp3[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
