package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6V {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6V[] A01;
    public static final L6V A02;
    public final String serverValue;

    static {
        L6V l6v = new L6V("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = l6v;
        L6V[] l6vArr = {l6v, new L6V("ORDER_DETAILS", 1, "ORDER_DETAILS"), new L6V("ORDER_URL", 2, "ORDER_URL")};
        A01 = l6vArr;
        A00 = C3BA.A00(l6vArr);
    }

    public L6V(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static L6V valueOf(String str) {
        return (L6V) Enum.valueOf(L6V.class, str);
    }

    public static L6V[] values() {
        return (L6V[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
