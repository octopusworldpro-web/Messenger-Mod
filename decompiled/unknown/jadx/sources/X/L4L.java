package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4L {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4L[] A01;
    public static final L4L A02;
    public static final L4L A03;
    public static final L4L A04;
    public static final L4L A05;
    public static final L4L A06;
    public static final L4L A07;

    static {
        L4L l4l = new L4L("BEGIN_VERIFYING", 0);
        A02 = l4l;
        L4L l4l2 = new L4L("VERIFYING", 1);
        A07 = l4l2;
        L4L l4l3 = new L4L("VERIFIED", 2);
        A06 = l4l3;
        L4L l4l4 = new L4L("FAILED", 3);
        A03 = l4l4;
        L4L l4l5 = new L4L("PENDING", 4);
        A05 = l4l5;
        L4L l4l6 = new L4L("OLD_VERSION", 5);
        A04 = l4l6;
        L4L[] l4lArr = {l4l, l4l2, l4l3, l4l4, l4l5, l4l6};
        A01 = l4lArr;
        A00 = C3BA.A00(l4lArr);
    }

    public L4L(String str, int i) {
    }

    public static L4L valueOf(String str) {
        return (L4L) Enum.valueOf(L4L.class, str);
    }

    public static L4L[] values() {
        return (L4L[]) A01.clone();
    }
}
