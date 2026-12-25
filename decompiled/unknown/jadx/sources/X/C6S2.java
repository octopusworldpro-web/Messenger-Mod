package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6S2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6S2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C6S2[] A01;
    public static final C6S2 A02;
    public final String serverValue;

    static {
        C6S2 c6s2 = new C6S2("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = c6s2;
        C6S2[] c6s2Arr = {c6s2, new C6S2("HIGH", 1, "HIGH"), new C6S2("NONE", 2, "NONE"), new C6S2("STANDARD", 3, "STANDARD")};
        A01 = c6s2Arr;
        A00 = new C3BA(c6s2Arr);
    }

    public C6S2(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static C6S2 valueOf(String str) {
        return (C6S2) Enum.valueOf(C6S2.class, str);
    }

    public static C6S2[] values() {
        return (C6S2[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
