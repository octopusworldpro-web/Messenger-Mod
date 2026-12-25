package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6T {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6T[] A01;
    public static final L6T A02;
    public final String serverValue;

    static {
        L6T l6t = new L6T("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = l6t;
        L6T[] l6tArr = {l6t, new L6T("RANDOM", 1, "RANDOM"), new L6T("TRIGGERED_SKIP", 2, "TRIGGERED_SKIP")};
        A01 = l6tArr;
        A00 = C3BA.A00(l6tArr);
    }

    public L6T(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static L6T valueOf(String str) {
        return (L6T) Enum.valueOf(L6T.class, str);
    }

    public static L6T[] values() {
        return (L6T[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
