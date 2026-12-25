package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CvA, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25893CvA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25893CvA[] A01;
    public static final EnumC25893CvA A02;
    public static final EnumC25893CvA A03;
    public static final EnumC25893CvA A04;
    public static final EnumC25893CvA A05;
    public final String serverValue;

    static {
        EnumC25893CvA enumC25893CvA = new EnumC25893CvA("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC25893CvA;
        EnumC25893CvA enumC25893CvA2 = new EnumC25893CvA("CLOSED", 1, "CLOSED");
        A02 = enumC25893CvA2;
        EnumC25893CvA enumC25893CvA3 = new EnumC25893CvA("NOMINATING", 2, "NOMINATING");
        A03 = enumC25893CvA3;
        EnumC25893CvA enumC25893CvA4 = new EnumC25893CvA("VOTING", 3, "VOTING");
        A05 = enumC25893CvA4;
        EnumC25893CvA[] enumC25893CvAArr = {enumC25893CvA, enumC25893CvA2, enumC25893CvA3, enumC25893CvA4};
        A01 = enumC25893CvAArr;
        A00 = C3BA.A00(enumC25893CvAArr);
    }

    public EnumC25893CvA(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25893CvA valueOf(String str) {
        return (EnumC25893CvA) Enum.valueOf(EnumC25893CvA.class, str);
    }

    public static EnumC25893CvA[] values() {
        return (EnumC25893CvA[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
