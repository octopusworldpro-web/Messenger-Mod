package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4P {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4P[] A01;
    public static final L4P A02;
    public static final L4P A03;
    public static final L4P A04;
    public static final L4P A05;
    public static final L4P A06;
    public static final L4P A07;
    public static final L4P A08;
    public static final L4P A09;
    public static final L4P A0A;
    public static final L4P A0B;

    static {
        L4P l4p = new L4P("ADD_FRIEND", 0);
        A03 = l4p;
        L4P l4p2 = new L4P("RESPOND_TO_REQUEST", 1);
        A0B = l4p2;
        L4P l4p3 = new L4P("ACCEPT_REQUEST", 2);
        A02 = l4p3;
        L4P l4p4 = new L4P("DELETE_REQUEST", 3);
        A07 = l4p4;
        L4P l4p5 = new L4P("CANCEL_REQUEST", 4);
        A06 = l4p5;
        L4P l4p6 = new L4P("FRIEND_MENU", 5);
        A08 = l4p6;
        L4P l4p7 = new L4P("PROFILE", 6);
        A0A = l4p7;
        L4P l4p8 = new L4P("CALL", 7);
        A05 = l4p8;
        L4P l4p9 = new L4P("MESSAGE", 8);
        A09 = l4p9;
        L4P l4p10 = new L4P("ADD_TO_STORY", 9);
        A04 = l4p10;
        L4P[] l4pArr = {l4p, l4p2, l4p3, l4p4, l4p5, l4p6, l4p7, l4p8, l4p9, l4p10};
        A01 = l4pArr;
        A00 = C3BA.A00(l4pArr);
    }

    public L4P(String str, int i) {
    }

    public static L4P valueOf(String str) {
        return (L4P) Enum.valueOf(L4P.class, str);
    }

    public static L4P[] values() {
        return (L4P[]) A01.clone();
    }
}
