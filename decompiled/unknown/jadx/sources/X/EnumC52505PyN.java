package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.PyN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC52505PyN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC52505PyN[] A01;
    public static final EnumC52505PyN A02;
    public static final EnumC52505PyN A03;
    public final String serverValue;

    static {
        EnumC52505PyN enumC52505PyN = new EnumC52505PyN("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC52505PyN;
        EnumC52505PyN enumC52505PyN2 = new EnumC52505PyN("XMA_WEB_URL", 1, "XMA_WEB_URL");
        A03 = enumC52505PyN2;
        EnumC52505PyN[] enumC52505PyNArr = {enumC52505PyN, enumC52505PyN2};
        A01 = enumC52505PyNArr;
        A00 = C3BA.A00(enumC52505PyNArr);
    }

    public EnumC52505PyN(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC52505PyN valueOf(String str) {
        return (EnumC52505PyN) Enum.valueOf(EnumC52505PyN.class, str);
    }

    public static EnumC52505PyN[] values() {
        return (EnumC52505PyN[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
