package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6R {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6R[] A01;
    public static final L6R A02;
    public final String serverValue;

    static {
        L6R l6r = new L6R("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = l6r;
        L6R[] l6rArr = {l6r, new L6R("DONE", 1, "DONE"), new L6R("IN_PROGRESS", 2, "IN_PROGRESS"), new L6R("NOT_STARTED", 3, "NOT_STARTED")};
        A01 = l6rArr;
        A00 = C3BA.A00(l6rArr);
    }

    public L6R(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static L6R valueOf(String str) {
        return (L6R) Enum.valueOf(L6R.class, str);
    }

    public static L6R[] values() {
        return (L6R[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
