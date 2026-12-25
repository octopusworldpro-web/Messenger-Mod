package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95226gZE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95226gZE[] A01;
    public static final EnumC95226gZE A02;
    public final String serverValue;

    static {
        EnumC95226gZE enumC95226gZE = new EnumC95226gZE("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95226gZE;
        EnumC95226gZE[] enumC95226gZEArr = {enumC95226gZE, new EnumC95226gZE("BRANDED_CONTENT", 1, "BRANDED_CONTENT"), new EnumC95226gZE("FAN_FUNDING", 2, "FAN_FUNDING"), new EnumC95226gZE("FEATURED", 3, "FEATURED"), new EnumC95226gZE("LIVE", 4, "LIVE"), new EnumC95226gZE("POPULAR", 5, "POPULAR")};
        A01 = enumC95226gZEArr;
        A00 = C3BA.A00(enumC95226gZEArr);
    }

    public EnumC95226gZE(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95226gZE valueOf(String str) {
        return (EnumC95226gZE) Enum.valueOf(EnumC95226gZE.class, str);
    }

    public static EnumC95226gZE[] values() {
        return (EnumC95226gZE[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
