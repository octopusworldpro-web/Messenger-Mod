package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6JG, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6JG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C6JG[] A01;
    public static final C6JG A02;
    public static final C6JG A03;
    public static final C6JG A04;
    public final long id;
    public final String logTag;
    public final int titleResId;

    static {
        C6JG c6jg = new C6JG(0, 2132038438, "NEW", 0L, "new");
        A03 = c6jg;
        C6JG c6jg2 = new C6JG(1, 2132038441, "TODAY", 1L, "today");
        A04 = c6jg2;
        C6JG c6jg3 = new C6JG(2, 2132038433, "EARLIER", 2L, "earlier");
        A02 = c6jg3;
        C6JG[] c6jgArr = {c6jg, c6jg2, c6jg3};
        A01 = c6jgArr;
        A00 = new C3BA(c6jgArr);
    }

    public C6JG(int i, int i2, String str, long j, String str2) {
        this.id = j;
        this.titleResId = i2;
        this.logTag = str2;
    }

    public static C6JG valueOf(String str) {
        return (C6JG) Enum.valueOf(C6JG.class, str);
    }

    public static C6JG[] values() {
        return (C6JG[]) A01.clone();
    }
}
