package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.57h, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C57h {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C57h[] A01;
    public static final C57h A02;
    public static final C57h A03;
    public static final C57h A04;
    public static final C57h A05;
    public static final C57h A06;

    static {
        C57h c57h = new C57h("ON_CONFIGURE", 0);
        A02 = c57h;
        C57h c57h2 = new C57h("ON_CREATE", 1);
        A03 = c57h2;
        C57h c57h3 = new C57h("ON_UPGRADE", 2);
        A06 = c57h3;
        C57h c57h4 = new C57h("ON_DOWNGRADE", 3);
        A04 = c57h4;
        C57h c57h5 = new C57h("ON_OPEN", 4);
        A05 = c57h5;
        C57h[] c57hArr = {c57h, c57h2, c57h3, c57h4, c57h5};
        A01 = c57hArr;
        A00 = C3BA.A00(c57hArr);
    }

    public C57h(String str, int i) {
    }

    public static C57h valueOf(String str) {
        return (C57h) Enum.valueOf(C57h.class, str);
    }

    public static C57h[] values() {
        return (C57h[]) A01.clone();
    }
}
