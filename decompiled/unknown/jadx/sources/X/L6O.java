package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6O {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6O[] A01;
    public static final L6O A02;
    public final String serverValue;

    static {
        L6O l6o = new L6O("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = l6o;
        L6O[] l6oArr = {l6o, new L6O("NEGATIVE", 1, "NEGATIVE"), new L6O("NEUTRAL", 2, "NEUTRAL"), new L6O("POSITIVE", 3, "POSITIVE")};
        A01 = l6oArr;
        A00 = C3BA.A00(l6oArr);
    }

    public L6O(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static L6O valueOf(String str) {
        return (L6O) Enum.valueOf(L6O.class, str);
    }

    public static L6O[] values() {
        return (L6O[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
