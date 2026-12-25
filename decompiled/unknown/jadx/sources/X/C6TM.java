package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6TM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6TM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C6TM[] A01;
    public static final C6TM A02;
    public static final C6TM A03;
    public static final C6TM A04;
    public static final C6TM A05;
    public final String serverValue;

    static {
        C6TM c6tm = new C6TM("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = c6tm;
        C6TM c6tm2 = new C6TM("DEFAULT", 1, "DEFAULT");
        A02 = c6tm2;
        C6TM c6tm3 = new C6TM("DISABLED", 2, "DISABLED");
        A03 = c6tm3;
        C6TM c6tm4 = new C6TM("ENABLED", 3, "ENABLED");
        A04 = c6tm4;
        C6TM[] c6tmArr = {c6tm, c6tm2, c6tm3, c6tm4};
        A01 = c6tmArr;
        A00 = new C3BA(c6tmArr);
    }

    public C6TM(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static C6TM valueOf(String str) {
        return (C6TM) Enum.valueOf(C6TM.class, str);
    }

    public static C6TM[] values() {
        return (C6TM[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
