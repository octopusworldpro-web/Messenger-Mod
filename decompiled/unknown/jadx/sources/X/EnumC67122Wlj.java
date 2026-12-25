package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wlj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67122Wlj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67122Wlj[] A01;
    public static final EnumC67122Wlj A02;
    public final String serverValue;

    static {
        EnumC67122Wlj enumC67122Wlj = new EnumC67122Wlj("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC67122Wlj;
        EnumC67122Wlj[] enumC67122WljArr = {enumC67122Wlj, new EnumC67122Wlj("OPEN", 1, "OPEN"), new EnumC67122Wlj("PAUSED", 2, "PAUSED")};
        A01 = enumC67122WljArr;
        A00 = C3BA.A00(enumC67122WljArr);
    }

    public EnumC67122Wlj(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC67122Wlj valueOf(String str) {
        return (EnumC67122Wlj) Enum.valueOf(EnumC67122Wlj.class, str);
    }

    public static EnumC67122Wlj[] values() {
        return (EnumC67122Wlj[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
