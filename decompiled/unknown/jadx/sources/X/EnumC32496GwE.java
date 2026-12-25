package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.GwE, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC32496GwE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC32496GwE[] A01;
    public static final EnumC32496GwE A02;
    public final String serverValue;

    static {
        EnumC32496GwE enumC32496GwE = new EnumC32496GwE("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC32496GwE;
        EnumC32496GwE[] enumC32496GwEArr = {enumC32496GwE, new EnumC32496GwE("DISABLED", 1, "DISABLED"), new EnumC32496GwE("ENABLED", 2, "ENABLED"), new EnumC32496GwE("UNSET", 3, "UNSET")};
        A01 = enumC32496GwEArr;
        A00 = C3BA.A00(enumC32496GwEArr);
    }

    public EnumC32496GwE(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC32496GwE valueOf(String str) {
        return (EnumC32496GwE) Enum.valueOf(EnumC32496GwE.class, str);
    }

    public static EnumC32496GwE[] values() {
        return (EnumC32496GwE[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
