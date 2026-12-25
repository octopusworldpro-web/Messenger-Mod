package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joz, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104630joz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104630joz[] A01;
    public static final EnumC104630joz A02;
    public final String serverValue;

    static {
        EnumC104630joz enumC104630joz = new EnumC104630joz("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104630joz;
        EnumC104630joz[] enumC104630jozArr = {enumC104630joz, new EnumC104630joz("NORMALIZED", 1, "NORMALIZED"), new EnumC104630joz("NOT_NORMALIZED", 2, "NOT_NORMALIZED")};
        A01 = enumC104630jozArr;
        A00 = C3BA.A00(enumC104630jozArr);
    }

    public EnumC104630joz(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104630joz valueOf(String str) {
        return (EnumC104630joz) Enum.valueOf(EnumC104630joz.class, str);
    }

    public static EnumC104630joz[] values() {
        return (EnumC104630joz[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
