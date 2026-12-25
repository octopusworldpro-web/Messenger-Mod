package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZuB {
    public static final C75085aLU A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ZuB[] A02;
    public static final ZuB A03;
    public static final ZuB A04;
    public static final ZuB A05;
    public static final ZuB A06;
    public static final ZuB A07;
    public static final ZuB A08;
    public final String rawValue;

    static {
        ZuB zuB = new ZuB("H1", 0, "h1");
        A04 = zuB;
        ZuB zuB2 = new ZuB("H2", 1, "h2");
        A05 = zuB2;
        ZuB zuB3 = new ZuB("H3", 2, "h3");
        A06 = zuB3;
        ZuB zuB4 = new ZuB("H4", 3, "h4");
        A07 = zuB4;
        ZuB zuB5 = new ZuB("H5", 4, "h5");
        A08 = zuB5;
        ZuB zuB6 = new ZuB("Caption", 5, "caption");
        ZuB zuB7 = new ZuB("Body", 6, "body");
        A03 = zuB7;
        ZuB[] zuBArr = {zuB, zuB2, zuB3, zuB4, zuB5, zuB6, zuB7, new ZuB("Footnote", 7, "footnote")};
        A02 = zuBArr;
        A01 = C3BA.A00(zuBArr);
        A00 = new C75085aLU();
    }

    public ZuB(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static ZuB valueOf(String str) {
        return (ZuB) Enum.valueOf(ZuB.class, str);
    }

    public static ZuB[] values() {
        return (ZuB[]) A02.clone();
    }
}
