package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95187gYb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95187gYb[] A01;
    public static final EnumC95187gYb A02;
    public final String serverValue;

    static {
        EnumC95187gYb enumC95187gYb = new EnumC95187gYb("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95187gYb;
        EnumC95187gYb[] enumC95187gYbArr = {enumC95187gYb, new EnumC95187gYb("HIGH", 1, "HIGH"), new EnumC95187gYb("LOW", 2, "LOW"), new EnumC95187gYb("UNKNOWN", 3, "UNKNOWN")};
        A01 = enumC95187gYbArr;
        A00 = C3BA.A00(enumC95187gYbArr);
    }

    public EnumC95187gYb(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95187gYb valueOf(String str) {
        return (EnumC95187gYb) Enum.valueOf(EnumC95187gYb.class, str);
    }

    public static EnumC95187gYb[] values() {
        return (EnumC95187gYb[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
