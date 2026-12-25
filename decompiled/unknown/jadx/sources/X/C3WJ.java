package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WJ[] A01;
    public static final C3WJ A02;
    public static final C3WJ A03;
    public final int variant;

    static {
        C3WJ c3wj = new C3WJ("NotEligible", 0, 0);
        A02 = c3wj;
        C3WJ c3wj2 = new C3WJ("Variant3QuickReleaseWithFbContent", 1, 3);
        A03 = c3wj2;
        C3WJ[] c3wjArr = {c3wj, c3wj2};
        A01 = c3wjArr;
        A00 = C3BA.A00(c3wjArr);
    }

    public C3WJ(String str, int i, int i2) {
        this.variant = i2;
    }

    public static C3WJ valueOf(String str) {
        return (C3WJ) Enum.valueOf(C3WJ.class, str);
    }

    public static C3WJ[] values() {
        return (C3WJ[]) A01.clone();
    }
}
