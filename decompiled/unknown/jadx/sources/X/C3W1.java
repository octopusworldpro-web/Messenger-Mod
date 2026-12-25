package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3W1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3W1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3W1[] A01;
    public static final C3W1 A02;
    public static final C3W1 A03;
    public static final C3W1 A04;

    static {
        C3W1 c3w1 = new C3W1("REGISTRATION_PENDING", 0);
        A04 = c3w1;
        C3W1 c3w12 = new C3W1("REGISTERED", 1);
        A03 = c3w12;
        C3W1 c3w13 = new C3W1("CANCELLED", 2);
        A02 = c3w13;
        C3W1[] c3w1Arr = {c3w1, c3w12, c3w13};
        A01 = c3w1Arr;
        A00 = C3BA.A00(c3w1Arr);
    }

    public C3W1(String str, int i) {
    }

    public static C3W1 valueOf(String str) {
        return (C3W1) Enum.valueOf(C3W1.class, str);
    }

    public static C3W1[] values() {
        return (C3W1[]) A01.clone();
    }
}
