package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84202dCS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84202dCS[] A01;
    public static final EnumC84202dCS A02;
    public final String serverValue;

    static {
        EnumC84202dCS enumC84202dCS = new EnumC84202dCS("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC84202dCS;
        EnumC84202dCS[] enumC84202dCSArr = {enumC84202dCS, new EnumC84202dCS("DISABLE_CALL_REQUEST_BUTTON", 1, "DISABLE_CALL_REQUEST_BUTTON"), new EnumC84202dCS("HIDE_CALL_REQUEST_BUTTON", 2, "HIDE_CALL_REQUEST_BUTTON"), new EnumC84202dCS("SHOW_CALL_REQUEST_BUTTON", 3, "SHOW_CALL_REQUEST_BUTTON")};
        A01 = enumC84202dCSArr;
        A00 = C3BA.A00(enumC84202dCSArr);
    }

    public EnumC84202dCS(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84202dCS valueOf(String str) {
        return (EnumC84202dCS) Enum.valueOf(EnumC84202dCS.class, str);
    }

    public static EnumC84202dCS[] values() {
        return (EnumC84202dCS[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
