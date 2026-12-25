package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WK[] A01;
    public static final C3WK A02;
    public static final C3WK A03;
    public final long value;

    static {
        C3WK c3wk = new C3WK("NONE", 0, 0L);
        C3WK c3wk2 = new C3WK("INBOX_ENTER", 1, 1L);
        A02 = c3wk2;
        C3WK c3wk3 = new C3WK("THREAD_ENTER", 2, 2L);
        A03 = c3wk3;
        C3WK[] c3wkArr = {c3wk, c3wk2, c3wk3};
        A01 = c3wkArr;
        A00 = C3BA.A00(c3wkArr);
    }

    public C3WK(String str, int i, long j) {
        this.value = j;
    }

    public static C3WK valueOf(String str) {
        return (C3WK) Enum.valueOf(C3WK.class, str);
    }

    public static C3WK[] values() {
        return (C3WK[]) A01.clone();
    }
}
