package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95123gXZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95123gXZ[] A01;
    public static final EnumC95123gXZ A02;
    public static final EnumC95123gXZ A03;
    public static final EnumC95123gXZ A04;
    public static final EnumC95123gXZ A05;
    public static final EnumC95123gXZ A06;
    public final String serverValue;

    static {
        EnumC95123gXZ enumC95123gXZ = new EnumC95123gXZ("MANUAL", 0, "MANUAL");
        A04 = enumC95123gXZ;
        EnumC95123gXZ enumC95123gXZ2 = new EnumC95123gXZ("MINT", 1, "MINT");
        A05 = enumC95123gXZ2;
        EnumC95123gXZ enumC95123gXZ3 = new EnumC95123gXZ("LOGIN", 2, "LOGIN");
        A03 = enumC95123gXZ3;
        EnumC95123gXZ enumC95123gXZ4 = new EnumC95123gXZ("ACCOUNT_SWITCH", 3, "ACCOUNT_SWITCH");
        A02 = enumC95123gXZ4;
        EnumC95123gXZ enumC95123gXZ5 = new EnumC95123gXZ("RETRY", 4, "RETRY");
        A06 = enumC95123gXZ5;
        EnumC95123gXZ[] enumC95123gXZArr = {enumC95123gXZ, enumC95123gXZ2, enumC95123gXZ3, enumC95123gXZ4, enumC95123gXZ5};
        A01 = enumC95123gXZArr;
        A00 = C3BA.A00(enumC95123gXZArr);
    }

    public EnumC95123gXZ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95123gXZ valueOf(String str) {
        return (EnumC95123gXZ) Enum.valueOf(EnumC95123gXZ.class, str);
    }

    public static EnumC95123gXZ[] values() {
        return (EnumC95123gXZ[]) A01.clone();
    }
}
