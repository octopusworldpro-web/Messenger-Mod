package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6h0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6h0 implements C8A0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C6h0[] A01;
    public static final C6h0 A02;
    public static final C6h0 A03;
    public static final C6h0 A04;
    public static final C6h0 A05;

    static {
        C6h0 c6h0 = new C6h0("DEFAULT", 0);
        A02 = c6h0;
        C6h0 c6h02 = new C6h0("FALLBACK_DISABLED", 1);
        A04 = c6h02;
        C6h0 c6h03 = new C6h0("MAIN_THREAD", 2);
        A05 = c6h03;
        C6h0 c6h04 = new C6h0("DISK_CACHE_TIMEOUT", 3);
        A03 = c6h04;
        C6h0[] c6h0Arr = {c6h0, c6h02, c6h03, c6h04, new C6h0("VARIATION", 4)};
        A01 = c6h0Arr;
        A00 = new C3BA(c6h0Arr);
    }

    public C6h0(String str, int i) {
    }

    public static C6h0 valueOf(String str) {
        return (C6h0) Enum.valueOf(C6h0.class, str);
    }

    public static C6h0[] values() {
        return (C6h0[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return C0PJ.A0c("SmartFetchStrategy: ", name());
    }
}
