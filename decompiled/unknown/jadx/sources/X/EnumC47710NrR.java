package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47710NrR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47710NrR[] A01;
    public static final EnumC47710NrR A02;
    public static final EnumC47710NrR A03;
    public final String serverValue;

    static {
        EnumC47710NrR enumC47710NrR = new EnumC47710NrR("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47710NrR;
        EnumC47710NrR enumC47710NrR2 = new EnumC47710NrR("BACKGROUND", 1, "BACKGROUND");
        A02 = enumC47710NrR2;
        EnumC47710NrR[] enumC47710NrRArr = {enumC47710NrR, enumC47710NrR2, new EnumC47710NrR("FOREGROUND", 2, "FOREGROUND")};
        A01 = enumC47710NrRArr;
        A00 = C3BA.A00(enumC47710NrRArr);
    }

    public EnumC47710NrR(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47710NrR valueOf(String str) {
        return (EnumC47710NrR) Enum.valueOf(EnumC47710NrR.class, str);
    }

    public static EnumC47710NrR[] values() {
        return (EnumC47710NrR[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
