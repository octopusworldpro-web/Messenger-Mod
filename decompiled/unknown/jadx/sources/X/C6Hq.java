package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6Hq, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Hq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C6Hq[] A01;
    public static final C6Hq A02;
    public static final C6Hq A03;
    public static final C6Hq A04;
    public final String qplValue;

    static {
        C6Hq c6Hq = new C6Hq("LOW_END", 0, "low_end");
        A03 = c6Hq;
        C6Hq c6Hq2 = new C6Hq("MID_END", 1, "mid_end");
        A04 = c6Hq2;
        C6Hq c6Hq3 = new C6Hq("HIGH_END", 2, "high_end");
        A02 = c6Hq3;
        C6Hq[] c6HqArr = {c6Hq, c6Hq2, c6Hq3};
        A01 = c6HqArr;
        A00 = C3BA.A00(c6HqArr);
    }

    public C6Hq(String str, int i, String str2) {
        this.qplValue = str2;
    }

    public static C6Hq valueOf(String str) {
        return (C6Hq) Enum.valueOf(C6Hq.class, str);
    }

    public static C6Hq[] values() {
        return (C6Hq[]) A01.clone();
    }
}
