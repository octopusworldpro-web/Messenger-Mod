package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84214dCe {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84214dCe[] A01;
    public static final EnumC84214dCe A02;
    public static final EnumC84214dCe A03;
    public final String serverValue;

    static {
        EnumC84214dCe enumC84214dCe = new EnumC84214dCe("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC84214dCe;
        EnumC84214dCe enumC84214dCe2 = new EnumC84214dCe("FRIENDSHIP", 1, "FRIENDSHIP");
        A02 = enumC84214dCe2;
        EnumC84214dCe[] enumC84214dCeArr = {enumC84214dCe, enumC84214dCe2, new EnumC84214dCe("ROMANTIC", 2, "ROMANTIC")};
        A01 = enumC84214dCeArr;
        A00 = C3BA.A00(enumC84214dCeArr);
    }

    public EnumC84214dCe(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84214dCe valueOf(String str) {
        return (EnumC84214dCe) Enum.valueOf(EnumC84214dCe.class, str);
    }

    public static EnumC84214dCe[] values() {
        return (EnumC84214dCe[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
