package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4I {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4I[] A01;
    public static final L4I A02;
    public static final L4I A03;
    public static final L4I A04;
    public static final L4I A05;
    public static final L4I A06;
    public static final L4I A07;

    static {
        L4I l4i = new L4I("ON_SURFACE", 0);
        A07 = l4i;
        L4I l4i2 = new L4I("ON_COLOR", 1);
        A02 = l4i2;
        L4I l4i3 = new L4I("ON_MEDIA", 2);
        A03 = l4i3;
        L4I l4i4 = new L4I("ON_OVERLAY", 3);
        A04 = l4i4;
        L4I l4i5 = new L4I("ON_OVERLAY_LIGHT", 4);
        A06 = l4i5;
        L4I l4i6 = new L4I("ON_OVERLAY_EXTRA_LIGHT", 5);
        A05 = l4i6;
        L4I[] l4iArr = {l4i, l4i2, l4i3, l4i4, l4i5, l4i6};
        A01 = l4iArr;
        A00 = C3BA.A00(l4iArr);
    }

    public L4I(String str, int i) {
    }

    public static L4I valueOf(String str) {
        return (L4I) Enum.valueOf(L4I.class, str);
    }

    public static L4I[] values() {
        return (L4I[]) A01.clone();
    }
}
