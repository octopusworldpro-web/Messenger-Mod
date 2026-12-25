package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ql2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53819Ql2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53819Ql2[] A01;
    public static final EnumC53819Ql2 A02;
    public final String serverValue;

    static {
        EnumC53819Ql2 enumC53819Ql2 = new EnumC53819Ql2("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC53819Ql2;
        EnumC53819Ql2[] enumC53819Ql2Arr = {enumC53819Ql2, new EnumC53819Ql2("ADD_PEOPLE", 1, "ADD_PEOPLE"), new EnumC53819Ql2("JOIN_REQUESTS", 2, "JOIN_REQUESTS"), new EnumC53819Ql2("THREAD_VIEW", 3, "THREAD_VIEW")};
        A01 = enumC53819Ql2Arr;
        A00 = C3BA.A00(enumC53819Ql2Arr);
    }

    public EnumC53819Ql2(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53819Ql2 valueOf(String str) {
        return (EnumC53819Ql2) Enum.valueOf(EnumC53819Ql2.class, str);
    }

    public static EnumC53819Ql2[] values() {
        return (EnumC53819Ql2[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
