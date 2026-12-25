package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4E {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4E[] A01;
    public static final L4E A02;
    public static final L4E A03;
    public static final L4E A04;
    public static final L4E A05;
    public static final L4E A06;

    static {
        L4E l4e = new L4E("SWIPE_AWAY", 0);
        A05 = l4e;
        L4E l4e2 = new L4E("BACK_BUTTON", 1);
        A03 = l4e2;
        L4E l4e3 = new L4E("TOUCH_OUTSIDE", 2);
        A06 = l4e3;
        L4E l4e4 = new L4E("ACCESSIBILITY_ACTION", 3);
        A02 = l4e4;
        L4E l4e5 = new L4E("OTHER", 4);
        A04 = l4e5;
        L4E[] l4eArr = {l4e, l4e2, l4e3, l4e4, l4e5};
        A01 = l4eArr;
        A00 = C3BA.A00(l4eArr);
    }

    public L4E(String str, int i) {
    }

    public static L4E valueOf(String str) {
        return (L4E) Enum.valueOf(L4E.class, str);
    }

    public static L4E[] values() {
        return (L4E[]) A01.clone();
    }
}
