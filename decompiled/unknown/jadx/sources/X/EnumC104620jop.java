package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jop, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104620jop {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104620jop[] A01;
    public static final EnumC104620jop A02;
    public final String serverValue;

    static {
        EnumC104620jop enumC104620jop = new EnumC104620jop("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104620jop;
        EnumC104620jop[] enumC104620jopArr = {enumC104620jop, new EnumC104620jop("H_SCROLL", 1, "H_SCROLL"), new EnumC104620jop("V_LIST", 2, "V_LIST")};
        A01 = enumC104620jopArr;
        A00 = C3BA.A00(enumC104620jopArr);
    }

    public EnumC104620jop(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104620jop valueOf(String str) {
        return (EnumC104620jop) Enum.valueOf(EnumC104620jop.class, str);
    }

    public static EnumC104620jop[] values() {
        return (EnumC104620jop[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
