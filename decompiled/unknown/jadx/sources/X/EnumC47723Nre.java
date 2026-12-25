package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nre, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47723Nre {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47723Nre[] A01;
    public static final EnumC47723Nre A02;
    public static final EnumC47723Nre A03;
    public static final EnumC47723Nre A04;
    public static final EnumC47723Nre A05;
    public final String serverValue;

    static {
        EnumC47723Nre enumC47723Nre = new EnumC47723Nre("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC47723Nre;
        EnumC47723Nre enumC47723Nre2 = new EnumC47723Nre("ELIGIBLE_FOR_PARODY_PENDING_ACKNOWLEDGEMENT", 1, "ELIGIBLE_FOR_PARODY_PENDING_ACKNOWLEDGEMENT");
        A02 = enumC47723Nre2;
        EnumC47723Nre enumC47723Nre3 = new EnumC47723Nre("IS_PARODY_AND_ACKNOWLEDGED", 2, "IS_PARODY_AND_ACKNOWLEDGED");
        A03 = enumC47723Nre3;
        EnumC47723Nre enumC47723Nre4 = new EnumC47723Nre("NOT_ELIGIBLE_FOR_PARODY", 3, "NOT_ELIGIBLE_FOR_PARODY");
        A04 = enumC47723Nre4;
        EnumC47723Nre[] enumC47723NreArr = {enumC47723Nre, enumC47723Nre2, enumC47723Nre3, enumC47723Nre4};
        A01 = enumC47723NreArr;
        A00 = C3BA.A00(enumC47723NreArr);
    }

    public EnumC47723Nre(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47723Nre valueOf(String str) {
        return (EnumC47723Nre) Enum.valueOf(EnumC47723Nre.class, str);
    }

    public static EnumC47723Nre[] values() {
        return (EnumC47723Nre[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
