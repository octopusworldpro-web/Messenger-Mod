package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95180gYU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95180gYU[] A01;
    public static final EnumC95180gYU A02;
    public final String serverValue;

    static {
        EnumC95180gYU enumC95180gYU = new EnumC95180gYU("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95180gYU;
        EnumC95180gYU[] enumC95180gYUArr = {enumC95180gYU, new EnumC95180gYU("ACTION_SHEET", 1, "ACTION_SHEET"), new EnumC95180gYU("DELETE", 2, "DELETE"), new EnumC95180gYU("DELETE_WITHOUT_PROMPT", 3, "DELETE_WITHOUT_PROMPT"), new EnumC95180gYU("HIDE", 4, "HIDE"), new EnumC95180gYU("MUTATION", 5, "MUTATION"), new EnumC95180gYU("REDIRECT", 6, "REDIRECT")};
        A01 = enumC95180gYUArr;
        A00 = C3BA.A00(enumC95180gYUArr);
    }

    public EnumC95180gYU(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95180gYU valueOf(String str) {
        return (EnumC95180gYU) Enum.valueOf(EnumC95180gYU.class, str);
    }

    public static EnumC95180gYU[] values() {
        return (EnumC95180gYU[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
