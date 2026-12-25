package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53831QlE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53831QlE[] A01;
    public static final EnumC53831QlE A02;
    public final String serverValue;

    static {
        EnumC53831QlE enumC53831QlE = new EnumC53831QlE("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC53831QlE;
        EnumC53831QlE[] enumC53831QlEArr = {enumC53831QlE, new EnumC53831QlE("FACEBOOK", 1, "FACEBOOK"), new EnumC53831QlE("INSTAGRAM", 2, "INSTAGRAM"), new EnumC53831QlE("THREADS", 3, "THREADS")};
        A01 = enumC53831QlEArr;
        A00 = C3BA.A00(enumC53831QlEArr);
    }

    public EnumC53831QlE(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53831QlE valueOf(String str) {
        return (EnumC53831QlE) Enum.valueOf(EnumC53831QlE.class, str);
    }

    public static EnumC53831QlE[] values() {
        return (EnumC53831QlE[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
