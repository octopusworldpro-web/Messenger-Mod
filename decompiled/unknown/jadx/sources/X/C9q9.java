package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9q9, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9q9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C9q9[] A01;
    public static final C9q9 A02;
    public static final C9q9 A03;

    static {
        C9q9 c9q9 = new C9q9("NORMAL", 0);
        A03 = c9q9;
        C9q9 c9q92 = new C9q9("DESTRUCTIVE", 1);
        A02 = c9q92;
        C9q9[] c9q9Arr = {c9q9, c9q92};
        A01 = c9q9Arr;
        A00 = new C3BA(c9q9Arr);
    }

    public C9q9(String str, int i) {
    }

    public static C9q9 valueOf(String str) {
        return (C9q9) Enum.valueOf(C9q9.class, str);
    }

    public static C9q9[] values() {
        return (C9q9[]) A01.clone();
    }
}
