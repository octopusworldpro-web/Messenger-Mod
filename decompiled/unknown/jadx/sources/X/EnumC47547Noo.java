package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Noo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47547Noo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47547Noo[] A01;
    public final String serverValue;

    static {
        EnumC47547Noo[] enumC47547NooArr = {new EnumC47547Noo("ACCOUNT", 0, "ACCOUNT"), new EnumC47547Noo("AD", 1, "AD"), new EnumC47547Noo("AD_SET", 2, "ADSET"), new EnumC47547Noo("CAMPAIGN", 3, "CAMPAIGN"), new EnumC47547Noo("CREATIVE", 4, "CREATIVE")};
        A01 = enumC47547NooArr;
        A00 = C3BA.A00(enumC47547NooArr);
    }

    public EnumC47547Noo(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47547Noo valueOf(String str) {
        return (EnumC47547Noo) Enum.valueOf(EnumC47547Noo.class, str);
    }

    public static EnumC47547Noo[] values() {
        return (EnumC47547Noo[]) A01.clone();
    }
}
