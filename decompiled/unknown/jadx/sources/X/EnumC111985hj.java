package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5hj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC111985hj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC111985hj[] A01;
    public static final EnumC111985hj A02;
    public static final EnumC111985hj A03;
    public static final EnumC111985hj A04;
    public final String serverValue;

    static {
        EnumC111985hj enumC111985hj = new EnumC111985hj("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        EnumC111985hj enumC111985hj2 = new EnumC111985hj("LS", 1, "LS");
        A02 = enumC111985hj2;
        EnumC111985hj enumC111985hj3 = new EnumC111985hj("TAM", 2, "TAM");
        A03 = enumC111985hj3;
        EnumC111985hj enumC111985hj4 = new EnumC111985hj("UNKNOWN", 3, "UNKNOWN");
        A04 = enumC111985hj4;
        EnumC111985hj[] enumC111985hjArr = {enumC111985hj, enumC111985hj2, enumC111985hj3, enumC111985hj4};
        A01 = enumC111985hjArr;
        A00 = new C3BA(enumC111985hjArr);
    }

    public EnumC111985hj(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC111985hj valueOf(String str) {
        return (EnumC111985hj) Enum.valueOf(EnumC111985hj.class, str);
    }

    public static EnumC111985hj[] values() {
        return (EnumC111985hj[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
