package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6Xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC126736Xk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC126736Xk[] A01;
    public static final EnumC126736Xk A02;
    public final String serverValue;

    static {
        EnumC126736Xk enumC126736Xk = new EnumC126736Xk("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC126736Xk;
        EnumC126736Xk[] enumC126736XkArr = {enumC126736Xk, new EnumC126736Xk("NONE", 1, "NONE"), new EnumC126736Xk("SEEN", 2, "SEEN"), new EnumC126736Xk("UNSEEN", 3, "UNSEEN")};
        A01 = enumC126736XkArr;
        A00 = new C3BA(enumC126736XkArr);
    }

    public EnumC126736Xk(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC126736Xk valueOf(String str) {
        return (EnumC126736Xk) Enum.valueOf(EnumC126736Xk.class, str);
    }

    public static EnumC126736Xk[] values() {
        return (EnumC126736Xk[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
