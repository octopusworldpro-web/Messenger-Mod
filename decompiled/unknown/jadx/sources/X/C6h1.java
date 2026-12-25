package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6h1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6h1 implements C8A0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C6h1[] A01;
    public static final C6h1 A02;
    public static final C6h1 A03;
    public static final C6h1 A04;
    public static final C6h1 A05;
    public static final C6h1 A06;
    public static final C6h1 A07;
    public static final C6h1 A08;

    static {
        C6h1 c6h1 = new C6h1("DEFAULT", 0);
        C6h1 c6h12 = new C6h1("APP_DISABLED", 1);
        A02 = c6h12;
        C6h1 c6h13 = new C6h1("PRODUCT_DISABLED", 2);
        A07 = c6h13;
        C6h1 c6h14 = new C6h1("APP_STARTING", 3);
        A03 = c6h14;
        C6h1 c6h15 = new C6h1("MAIN_THREAD", 4);
        A06 = c6h15;
        C6h1 c6h16 = new C6h1("DISK_CACHE_TIMEOUT", 5);
        A05 = c6h16;
        C6h1 c6h17 = new C6h1("DISK_CACHE_HIT", 6);
        A04 = c6h17;
        C6h1 c6h18 = new C6h1("URI_INELIGIBLE", 7);
        A08 = c6h18;
        C6h1[] c6h1Arr = {c6h1, c6h12, c6h13, c6h14, c6h15, c6h16, c6h17, c6h18};
        A01 = c6h1Arr;
        A00 = new C3BA(c6h1Arr);
    }

    public C6h1(String str, int i) {
    }

    public static C6h1 valueOf(String str) {
        return (C6h1) Enum.valueOf(C6h1.class, str);
    }

    public static C6h1[] values() {
        return (C6h1[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return C0PJ.A0c("ClassicFetchStrategy: ", name());
    }
}
