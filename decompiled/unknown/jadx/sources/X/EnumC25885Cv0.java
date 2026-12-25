package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cv0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25885Cv0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25885Cv0[] A01;
    public static final EnumC25885Cv0 A02;
    public static final EnumC25885Cv0 A03;
    public final String serverValue;

    static {
        EnumC25885Cv0 enumC25885Cv0 = new EnumC25885Cv0("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC25885Cv0;
        EnumC25885Cv0 enumC25885Cv02 = new EnumC25885Cv0("CHEVRON", 1, "CHEVRON");
        A02 = enumC25885Cv02;
        EnumC25885Cv0[] enumC25885Cv0Arr = {enumC25885Cv0, enumC25885Cv02};
        A01 = enumC25885Cv0Arr;
        A00 = C3BA.A00(enumC25885Cv0Arr);
    }

    public EnumC25885Cv0(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25885Cv0 valueOf(String str) {
        return (EnumC25885Cv0) Enum.valueOf(EnumC25885Cv0.class, str);
    }

    public static EnumC25885Cv0[] values() {
        return (EnumC25885Cv0[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
