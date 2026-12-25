package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joQ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104595joQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104595joQ[] A01;
    public static final EnumC104595joQ A02;
    public static final EnumC104595joQ A03;
    public static final EnumC104595joQ A04;
    public static final EnumC104595joQ A05;
    public static final EnumC104595joQ A06;
    public static final EnumC104595joQ A07;
    public static final EnumC104595joQ A08;
    public static final EnumC104595joQ A09;
    public static final EnumC104595joQ A0A;
    public final String rawValue;

    static {
        EnumC104595joQ enumC104595joQ = new EnumC104595joQ("Ink", 0, "ink");
        A04 = enumC104595joQ;
        EnumC104595joQ enumC104595joQ2 = new EnumC104595joQ("Forest", 1, "forest");
        EnumC104595joQ enumC104595joQ3 = new EnumC104595joQ("Terracotta", 2, "terracotta");
        EnumC104595joQ enumC104595joQ4 = new EnumC104595joQ("Plum", 3, "plum");
        EnumC104595joQ enumC104595joQ5 = new EnumC104595joQ("Slate", 4, "slate");
        EnumC104595joQ enumC104595joQ6 = new EnumC104595joQ("Ochre", 5, "ochre");
        A05 = enumC104595joQ6;
        EnumC104595joQ enumC104595joQ7 = new EnumC104595joQ("Graphite", 6, "graphite");
        EnumC104595joQ enumC104595joQ8 = new EnumC104595joQ("Gray", 7, "gray");
        EnumC104595joQ enumC104595joQ9 = new EnumC104595joQ("Pink", 8, "pink");
        A07 = enumC104595joQ9;
        EnumC104595joQ enumC104595joQ10 = new EnumC104595joQ("Violet", 9, "violet");
        EnumC104595joQ enumC104595joQ11 = new EnumC104595joQ("Purple", 10, "purple");
        A08 = enumC104595joQ11;
        EnumC104595joQ enumC104595joQ12 = new EnumC104595joQ("Indigo", 11, "indigo");
        EnumC104595joQ enumC104595joQ13 = new EnumC104595joQ("Blue", 12, "blue");
        A02 = enumC104595joQ13;
        EnumC104595joQ enumC104595joQ14 = new EnumC104595joQ("Cyan", 13, "cyan");
        EnumC104595joQ enumC104595joQ15 = new EnumC104595joQ("Teal", 14, "teal");
        A0A = enumC104595joQ15;
        EnumC104595joQ enumC104595joQ16 = new EnumC104595joQ("Shamrock", 15, "shamrock");
        EnumC104595joQ enumC104595joQ17 = new EnumC104595joQ("Green", 16, "green");
        A03 = enumC104595joQ17;
        EnumC104595joQ enumC104595joQ18 = new EnumC104595joQ("Olive", 17, "olive");
        EnumC104595joQ enumC104595joQ19 = new EnumC104595joQ("Yellow", 18, "yellow");
        EnumC104595joQ enumC104595joQ20 = new EnumC104595joQ("Orange", 19, "orange");
        A06 = enumC104595joQ20;
        EnumC104595joQ enumC104595joQ21 = new EnumC104595joQ("Red", 20, "red");
        A09 = enumC104595joQ21;
        EnumC104595joQ[] enumC104595joQArr = {enumC104595joQ, enumC104595joQ2, enumC104595joQ3, enumC104595joQ4, enumC104595joQ5, enumC104595joQ6, enumC104595joQ7, enumC104595joQ8, enumC104595joQ9, enumC104595joQ10, enumC104595joQ11, enumC104595joQ12, enumC104595joQ13, enumC104595joQ14, enumC104595joQ15, enumC104595joQ16, enumC104595joQ17, enumC104595joQ18, enumC104595joQ19, enumC104595joQ20, enumC104595joQ21, new EnumC104595joQ("Rose", 21, "rose")};
        A01 = enumC104595joQArr;
        A00 = C3BA.A00(enumC104595joQArr);
    }

    public EnumC104595joQ(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static EnumC104595joQ valueOf(String str) {
        return (EnumC104595joQ) Enum.valueOf(EnumC104595joQ.class, str);
    }

    public static EnumC104595joQ[] values() {
        return (EnumC104595joQ[]) A01.clone();
    }
}
