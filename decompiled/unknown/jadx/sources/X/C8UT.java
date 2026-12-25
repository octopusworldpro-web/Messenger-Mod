package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8UT, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8UT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C8UT[] A01;
    public static final C8UT A02;
    public static final C8UT A03;

    static {
        C8UT c8ut = new C8UT("DEFAULT", 0);
        A02 = c8ut;
        C8UT c8ut2 = new C8UT("LOADING", 1);
        A03 = c8ut2;
        C8UT[] c8utArr = {c8ut, c8ut2};
        A01 = c8utArr;
        A00 = new C3BA(c8utArr);
    }

    public C8UT(String str, int i) {
    }

    public static C8UT valueOf(String str) {
        return (C8UT) Enum.valueOf(C8UT.class, str);
    }

    public static C8UT[] values() {
        return (C8UT[]) A01.clone();
    }
}
