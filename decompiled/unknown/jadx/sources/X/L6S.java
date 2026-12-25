package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6S {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6S[] A01;
    public static final L6S A02;
    public final String serverValue;

    static {
        L6S l6s = new L6S("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = l6s;
        L6S[] l6sArr = {l6s, new L6S("COMMUNITY_INTRO", 1, "COMMUNITY_INTRO"), new L6S("GROW_YOUR_COMMUNITY", 2, "GROW_YOUR_COMMUNITY"), new L6S("MEMBER_INVITE_OTHERS", 3, "MEMBER_INVITE_OTHERS"), new L6S("UPDATE_COMMUNITY_INFO", 4, "UPDATE_COMMUNITY_INFO")};
        A01 = l6sArr;
        A00 = C3BA.A00(l6sArr);
    }

    public L6S(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static L6S valueOf(String str) {
        return (L6S) Enum.valueOf(L6S.class, str);
    }

    public static L6S[] values() {
        return (L6S[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
