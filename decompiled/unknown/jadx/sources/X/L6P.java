package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6P {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6P[] A01;
    public static final L6P A02;
    public final String serverValue;

    static {
        L6P l6p = new L6P("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = l6p;
        L6P[] l6pArr = {l6p, new L6P("NEGATIVE", 1, "NEGATIVE"), new L6P("NEUTRAL", 2, "NEUTRAL"), new L6P("POSITIVE", 3, "POSITIVE")};
        A01 = l6pArr;
        A00 = C3BA.A00(l6pArr);
    }

    public L6P(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static L6P valueOf(String str) {
        return (L6P) Enum.valueOf(L6P.class, str);
    }

    public static L6P[] values() {
        return (L6P[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
