package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WL[] A01;
    public static final C3WL A02;
    public static final C3WL A03;
    public final int value;

    static {
        C3WL c3wl = new C3WL("DEFAULT", 0, 0);
        A02 = c3wl;
        C3WL c3wl2 = new C3WL("LISTING_CARDS", 1, 1);
        C3WL c3wl3 = new C3WL("FILTER_TABS", 2, 2);
        C3WL c3wl4 = new C3WL("LISTING_ACCORDION", 3, 3);
        A03 = c3wl4;
        C3WL[] c3wlArr = {c3wl, c3wl2, c3wl3, c3wl4};
        A01 = c3wlArr;
        A00 = C3BA.A00(c3wlArr);
    }

    public C3WL(String str, int i, int i2) {
        this.value = i2;
    }

    public static C3WL valueOf(String str) {
        return (C3WL) Enum.valueOf(C3WL.class, str);
    }

    public static C3WL[] values() {
        return (C3WL[]) A01.clone();
    }
}
