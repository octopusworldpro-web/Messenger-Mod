package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjI, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36454IjI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36454IjI[] A01;
    public static final EnumC36454IjI A02;
    public final String serverValue;

    static {
        EnumC36454IjI enumC36454IjI = new EnumC36454IjI("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36454IjI;
        EnumC36454IjI[] enumC36454IjIArr = {enumC36454IjI, new EnumC36454IjI("CHECKOUT_ERROR", 1, "CHECKOUT_ERROR"), new EnumC36454IjI("COMPLETE_IDENTITY_VALIDATION_ERROR", 2, "COMPLETE_IDENTITY_VALIDATION_ERROR"), new EnumC36454IjI("IDENTITY_LOOKUP_ERROR", 3, "IDENTITY_LOOKUP_ERROR"), new EnumC36454IjI("INITIATE_IDENTITY_VALIDATION_ERROR", 4, "INITIATE_IDENTITY_VALIDATION_ERROR"), new EnumC36454IjI("PREPARE_SRC_PROFILE_ERROR", 5, "PREPARE_SRC_PROFILE_ERROR"), new EnumC36454IjI("UNKNOWN", 6, "UNKNOWN")};
        A01 = enumC36454IjIArr;
        A00 = C3BA.A00(enumC36454IjIArr);
    }

    public EnumC36454IjI(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36454IjI valueOf(String str) {
        return (EnumC36454IjI) Enum.valueOf(EnumC36454IjI.class, str);
    }

    public static EnumC36454IjI[] values() {
        return (EnumC36454IjI[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
