package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3M2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3M2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3M2[] A01;
    public static final C3M2 A02;
    public static final C3M2 A03;
    public final String actionCaption;
    public final String statusCaption;

    static {
        C3M2 c3m2 = new C3M2("DEFAULT", 0, "Default", "(Default)");
        A02 = c3m2;
        C3M2 c3m22 = new C3M2("FORCE_ON", 1, "Force On", "(Forced On)");
        C3M2 c3m23 = new C3M2("FORCE_OFF", 2, "Force Off", "(Forced Off)");
        C3M2 c3m24 = new C3M2("IGNORE_ENABLE_TIME", 3, "Ignore Enable Time", "(Ignore Enable Time)");
        A03 = c3m24;
        C3M2[] c3m2Arr = {c3m2, c3m22, c3m23, c3m24};
        A01 = c3m2Arr;
        A00 = C3BA.A00(c3m2Arr);
    }

    public C3M2(String str, int i, String str2, String str3) {
        this.actionCaption = str2;
        this.statusCaption = str3;
    }

    public static C3M2 valueOf(String str) {
        return (C3M2) Enum.valueOf(C3M2.class, str);
    }

    public static C3M2[] values() {
        return (C3M2[]) A01.clone();
    }
}
