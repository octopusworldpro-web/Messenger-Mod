package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3W2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3W2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3W2[] A01;
    public static final C3W2 A02;
    public static final C3W2 A03;
    public static final C3W2 A04;

    static {
        C3W2 c3w2 = new C3W2("INSERTED", 0);
        A03 = c3w2;
        C3W2 c3w22 = new C3W2("NOT_INSERTED", 1);
        A04 = c3w22;
        C3W2 c3w23 = new C3W2("CAP_REACHED", 2);
        A02 = c3w23;
        C3W2[] c3w2Arr = {c3w2, c3w22, c3w23};
        A01 = c3w2Arr;
        A00 = C3BA.A00(c3w2Arr);
    }

    public C3W2(String str, int i) {
    }

    public static C3W2 valueOf(String str) {
        return (C3W2) Enum.valueOf(C3W2.class, str);
    }

    public static C3W2[] values() {
        return (C3W2[]) A01.clone();
    }
}
