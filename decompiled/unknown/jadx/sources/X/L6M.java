package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6M {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6M[] A01;
    public static final L6M A02;
    public final String serverValue;

    static {
        L6M l6m = new L6M("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = l6m;
        L6M[] l6mArr = {l6m, new L6M("ADMIN_AND_MODS_ONLY", 1, "ADMIN_AND_MODS_ONLY"), new L6M("ADMIN_ONLY", 2, "ADMIN_ONLY"), new L6M("ANNOUNCEMENT", 3, "ANNOUNCEMENT"), new L6M("BROADCAST", 4, "BROADCAST"), new L6M("PRIVATE", 5, "PRIVATE"), new L6M("PUBLIC", 6, "PUBLIC"), new L6M("SUPPORTERS_ONLY", 7, "SUPPORTERS_ONLY")};
        A01 = l6mArr;
        A00 = C3BA.A00(l6mArr);
    }

    public L6M(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static L6M valueOf(String str) {
        return (L6M) Enum.valueOf(L6M.class, str);
    }

    public static L6M[] values() {
        return (L6M[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
