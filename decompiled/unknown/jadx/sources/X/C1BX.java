package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1BX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C1BX[] A01;
    public static final C1BX A02;
    public static final C1BX A03;
    public static final C1BX A04;

    static {
        C1BX c1bx = new C1BX("LOW", 0);
        A03 = c1bx;
        C1BX c1bx2 = new C1BX("MEDIUM", 1);
        A04 = c1bx2;
        C1BX c1bx3 = new C1BX("HIGH", 2);
        A02 = c1bx3;
        C1BX[] c1bxArr = {c1bx, c1bx2, c1bx3};
        A01 = c1bxArr;
        A00 = new C3BA(c1bxArr);
    }

    public C1BX(String str, int i) {
    }

    public static C1BX valueOf(String str) {
        return (C1BX) Enum.valueOf(C1BX.class, str);
    }

    public static C1BX[] values() {
        return (C1BX[]) A01.clone();
    }
}
