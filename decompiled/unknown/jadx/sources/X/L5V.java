package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5V {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L5V[] A01;
    public static final L5V A02;
    public static final L5V A03;
    public static final L5V A04;
    public static final L5V A05;
    public static final L5V A06;
    public final L4P action;

    static {
        L5V l5v = new L5V(L4P.A03, "ADD", 0);
        A02 = l5v;
        L5V l5v2 = new L5V(L4P.A0B, "RESPOND", 1);
        A06 = l5v2;
        L5V l5v3 = new L5V(L4P.A06, "REQUEST_SENT", 2);
        A05 = l5v3;
        L4P l4p = L4P.A08;
        L5V l5v4 = new L5V(l4p, "FRIENDS", 3);
        A04 = l5v4;
        L5V l5v5 = new L5V(l4p, "CLOSE_FRIEND", 4);
        A03 = l5v5;
        L5V[] l5vArr = {l5v, l5v2, l5v3, l5v4, l5v5};
        A01 = l5vArr;
        A00 = C3BA.A00(l5vArr);
    }

    public L5V(L4P l4p, String str, int i) {
        this.action = l4p;
    }

    public static L5V valueOf(String str) {
        return (L5V) Enum.valueOf(L5V.class, str);
    }

    public static L5V[] values() {
        return (L5V[]) A01.clone();
    }
}
