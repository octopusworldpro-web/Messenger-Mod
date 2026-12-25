package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5M {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L5M[] A01;
    public static final L5M A02;
    public static final L5M A03;
    public static final L5M A04;
    public final String text;

    static {
        L5M l5m = new L5M("SHOW_MUTE_DIALOG", 0, "MUTE");
        L5M l5m2 = new L5M("SHOW_GROUP_MEMBERS", 1, "SHOW_GROUP_MEMBERS");
        A04 = l5m2;
        L5M l5m3 = new L5M("LEAVE_AND_REPORT", 2, "LEAVE_AND_REPORT");
        A03 = l5m3;
        L5M l5m4 = new L5M("CHANGE_ADMIN", 3, "CHANGE_ADMIN");
        L5M l5m5 = new L5M("CHOOSE_ADMIN_VIA_CONTEXTUAL_PROFILE", 4, "CHOOSE_ADMIN_VIA_CONTEXTUAL_PROFILE");
        A02 = l5m5;
        L5M[] l5mArr = {l5m, l5m2, l5m3, l5m4, l5m5, new L5M("UNKNOWN", 5, "UNKNOWN")};
        A01 = l5mArr;
        A00 = C3BA.A00(l5mArr);
    }

    public L5M(String str, int i, String str2) {
        this.text = str2;
    }

    public static L5M valueOf(String str) {
        return (L5M) Enum.valueOf(L5M.class, str);
    }

    public static L5M[] values() {
        return (L5M[]) A01.clone();
    }
}
