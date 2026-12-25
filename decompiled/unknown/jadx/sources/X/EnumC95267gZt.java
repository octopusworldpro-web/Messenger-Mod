package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95267gZt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95267gZt[] A01;
    public static final EnumC95267gZt A02;
    public final String serverValue;

    static {
        EnumC95267gZt enumC95267gZt = new EnumC95267gZt("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95267gZt;
        EnumC95267gZt[] enumC95267gZtArr = {enumC95267gZt, new EnumC95267gZt("INTERNAL", 1, "INTERNAL"), new EnumC95267gZt("USER", 2, "USER")};
        A01 = enumC95267gZtArr;
        A00 = C3BA.A00(enumC95267gZtArr);
    }

    public EnumC95267gZt(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95267gZt valueOf(String str) {
        return (EnumC95267gZt) Enum.valueOf(EnumC95267gZt.class, str);
    }

    public static EnumC95267gZt[] values() {
        return (EnumC95267gZt[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
