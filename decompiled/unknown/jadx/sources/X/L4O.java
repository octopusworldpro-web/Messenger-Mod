package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4O {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4O[] A01;
    public static final L4O A02;
    public static final L4O A03;
    public static final L4O A04;
    public static final L4O A05;
    public static final L4O A06;
    public static final L4O A07;
    public static final L4O A08;
    public static final L4O A09;

    static {
        L4O l4o = new L4O("NONE", 0);
        A06 = l4o;
        L4O l4o2 = new L4O("INACTIVE_VIEWER", 1);
        A04 = l4o2;
        L4O l4o3 = new L4O("STATE_SAVED", 2);
        A09 = l4o3;
        L4O l4o4 = new L4O("ANCHOR_MISSING", 3);
        A02 = l4o4;
        L4O l4o5 = new L4O("STALE_VIEW_OR_NAVIGATION_HELD", 4);
        A08 = l4o5;
        L4O l4o6 = new L4O("INVALID_DIRECTION", 5);
        A05 = l4o6;
        L4O l4o7 = new L4O("PAGE_NOT_AVAILABLE", 6);
        A07 = l4o7;
        L4O l4o8 = new L4O("HOST_REJECTED", 7);
        A03 = l4o8;
        L4O[] l4oArr = {l4o, l4o2, l4o3, l4o4, l4o5, l4o6, l4o7, l4o8};
        A01 = l4oArr;
        A00 = C3BA.A00(l4oArr);
    }

    public L4O(String str, int i) {
    }

    public static L4O valueOf(String str) {
        return (L4O) Enum.valueOf(L4O.class, str);
    }

    public static L4O[] values() {
        return (L4O[]) A01.clone();
    }
}
