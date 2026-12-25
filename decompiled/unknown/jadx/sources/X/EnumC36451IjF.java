package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjF, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36451IjF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36451IjF[] A01;
    public static final EnumC36451IjF A02;
    public final String serverValue;

    static {
        EnumC36451IjF enumC36451IjF = new EnumC36451IjF("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36451IjF;
        EnumC36451IjF[] enumC36451IjFArr = {enumC36451IjF, new EnumC36451IjF("ISSUANCE_DISABLED", 1, "ISSUANCE_DISABLED"), new EnumC36451IjF("ISSUED", 2, "ISSUED"), new EnumC36451IjF("NOT_ELIGIBLE", 3, "NOT_ELIGIBLE")};
        A01 = enumC36451IjFArr;
        A00 = C3BA.A00(enumC36451IjFArr);
    }

    public EnumC36451IjF(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36451IjF valueOf(String str) {
        return (EnumC36451IjF) Enum.valueOf(EnumC36451IjF.class, str);
    }

    public static EnumC36451IjF[] values() {
        return (EnumC36451IjF[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
