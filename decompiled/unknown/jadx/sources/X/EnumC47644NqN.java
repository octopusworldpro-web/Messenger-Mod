package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47644NqN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47644NqN[] A01;
    public static final EnumC47644NqN A02;
    public final String serverValue;

    static {
        EnumC47644NqN enumC47644NqN = new EnumC47644NqN("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47644NqN;
        EnumC47644NqN[] enumC47644NqNArr = {enumC47644NqN, new EnumC47644NqN("TAP_TO_CONFIRM_CANCEL_EVENT", 1, "TAP_TO_CONFIRM_CANCEL_EVENT"), new EnumC47644NqN("TAP_TO_CONFIRM_CREATE_EVENT", 2, "TAP_TO_CONFIRM_CREATE_EVENT"), new EnumC47644NqN("TAP_TO_CONFIRM_UPDATE_EVENT", 3, "TAP_TO_CONFIRM_UPDATE_EVENT")};
        A01 = enumC47644NqNArr;
        A00 = C3BA.A00(enumC47644NqNArr);
    }

    public EnumC47644NqN(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47644NqN valueOf(String str) {
        return (EnumC47644NqN) Enum.valueOf(EnumC47644NqN.class, str);
    }

    public static EnumC47644NqN[] values() {
        return (EnumC47644NqN[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
