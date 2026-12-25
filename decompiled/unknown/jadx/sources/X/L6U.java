package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6U {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6U[] A01;
    public static final L6U A02;
    public final String serverValue;

    static {
        L6U l6u = new L6U("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = l6u;
        L6U[] l6uArr = {l6u, new L6U("DEPRECATED", 1, "DEPRECATED"), new L6U("EXCLAMATION_MARK_WARNING", 2, "EXCLAMATION_MARK_WARNING")};
        A01 = l6uArr;
        A00 = C3BA.A00(l6uArr);
    }

    public L6U(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static L6U valueOf(String str) {
        return (L6U) Enum.valueOf(L6U.class, str);
    }

    public static L6U[] values() {
        return (L6U[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
