package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6X {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6X[] A01;
    public static final L6X A02;
    public static final L6X A03;
    public final String serverValue;

    static {
        L6X l6x = new L6X("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = l6x;
        L6X l6x2 = new L6X("ECLIPSE", 1, "ECLIPSE");
        L6X l6x3 = new L6X("QUICKSILVER", 2, "QUICKSILVER");
        A02 = l6x3;
        L6X[] l6xArr = {l6x, l6x2, l6x3, new L6X("TWILIGHT", 3, "TWILIGHT")};
        A01 = l6xArr;
        A00 = C3BA.A00(l6xArr);
    }

    public L6X(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static L6X valueOf(String str) {
        return (L6X) Enum.valueOf(L6X.class, str);
    }

    public static L6X[] values() {
        return (L6X[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
