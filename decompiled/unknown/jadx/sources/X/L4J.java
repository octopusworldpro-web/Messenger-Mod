package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4J {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4J[] A01;
    public static final L4J A02;
    public static final L4J A03;
    public static final L4J A04;
    public static final L4J A05;
    public static final L4J A06;
    public static final L4J A07;

    static {
        L4J l4j = new L4J("ON_SURFACE", 0);
        A07 = l4j;
        L4J l4j2 = new L4J("ON_COLOR", 1);
        A02 = l4j2;
        L4J l4j3 = new L4J("ON_MEDIA", 2);
        A03 = l4j3;
        L4J l4j4 = new L4J("ON_OVERLAY", 3);
        A04 = l4j4;
        L4J l4j5 = new L4J("ON_OVERLAY_LIGHT", 4);
        A06 = l4j5;
        L4J l4j6 = new L4J("ON_OVERLAY_EXTRA_LIGHT", 5);
        A05 = l4j6;
        L4J[] l4jArr = {l4j, l4j2, l4j3, l4j4, l4j5, l4j6};
        A01 = l4jArr;
        A00 = C3BA.A00(l4jArr);
    }

    public L4J(String str, int i) {
    }

    public static L4J valueOf(String str) {
        return (L4J) Enum.valueOf(L4J.class, str);
    }

    public static L4J[] values() {
        return (L4J[]) A01.clone();
    }
}
