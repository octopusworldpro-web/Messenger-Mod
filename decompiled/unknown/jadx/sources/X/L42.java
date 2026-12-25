package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L42 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L42[] A01;
    public static final L42 A02;
    public static final L42 A03;
    public static final L42 A04;
    public static final L42 A05;

    static {
        L42 l42 = new L42("NONE", 0);
        A04 = l42;
        L42 l422 = new L42("GROW_YOUR_COMMUNITY", 1);
        A03 = l422;
        L42 l423 = new L42("COMMUNITY_INTRO", 2);
        A02 = l423;
        L42 l424 = new L42("UPDATE_COMMUNITY_INFO", 3);
        A05 = l424;
        L42[] l42Arr = {l42, l422, l423, l424};
        A01 = l42Arr;
        A00 = C3BA.A00(l42Arr);
    }

    public L42(String str, int i) {
    }

    public static L42 valueOf(String str) {
        return (L42) Enum.valueOf(L42.class, str);
    }

    public static L42[] values() {
        return (L42[]) A01.clone();
    }
}
