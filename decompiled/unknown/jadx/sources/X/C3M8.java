package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3M8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3M8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3M8[] A01;
    public static final C3M8 A02;
    public static final C3M8 A03;
    public final String filterStateCaption;

    static {
        C3M8 c3m8 = new C3M8("DEFAULT", 0, "No Override");
        C3M8 c3m82 = new C3M8("ALWAYS_PASS", 1, "Always Pass");
        A03 = c3m82;
        C3M8 c3m83 = new C3M8("ALWAYS_FAIL", 2, "Always Fail");
        A02 = c3m83;
        C3M8[] c3m8Arr = {c3m8, c3m82, c3m83};
        A01 = c3m8Arr;
        A00 = C3BA.A00(c3m8Arr);
    }

    public C3M8(String str, int i, String str2) {
        this.filterStateCaption = str2;
    }

    public static C3M8 valueOf(String str) {
        return (C3M8) Enum.valueOf(C3M8.class, str);
    }

    public static C3M8[] values() {
        return (C3M8[]) A01.clone();
    }
}
