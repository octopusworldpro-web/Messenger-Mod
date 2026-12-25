package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95164gYE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95164gYE[] A01;
    public static final EnumC95164gYE A02;
    public final String serverValue;

    static {
        EnumC95164gYE enumC95164gYE = new EnumC95164gYE("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95164gYE;
        EnumC95164gYE[] enumC95164gYEArr = {enumC95164gYE, new EnumC95164gYE("DESKTOP", 1, "DESKTOP")};
        A01 = enumC95164gYEArr;
        A00 = C3BA.A00(enumC95164gYEArr);
    }

    public EnumC95164gYE(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95164gYE valueOf(String str) {
        return (EnumC95164gYE) Enum.valueOf(EnumC95164gYE.class, str);
    }

    public static EnumC95164gYE[] values() {
        return (EnumC95164gYE[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
