package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WM[] A01;
    public static final C3WM A02;
    public static final C3WM A03;
    public final long value;

    static {
        C3WM c3wm = new C3WM("OFF", 0, 0L);
        A03 = c3wm;
        C3WM c3wm2 = new C3WM("MONITOR", 1, 1L);
        C3WM c3wm3 = new C3WM("ENFORCE", 2, 2L);
        A02 = c3wm3;
        C3WM[] c3wmArr = {c3wm, c3wm2, c3wm3};
        A01 = c3wmArr;
        A00 = C3BA.A00(c3wmArr);
    }

    public C3WM(String str, int i, long j) {
        this.value = j;
    }

    public static C3WM valueOf(String str) {
        return (C3WM) Enum.valueOf(C3WM.class, str);
    }

    public static C3WM[] values() {
        return (C3WM[]) A01.clone();
    }
}
