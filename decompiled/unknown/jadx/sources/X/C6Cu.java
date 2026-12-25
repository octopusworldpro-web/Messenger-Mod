package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6Cu, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Cu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C6Cu[] A01;
    public static final C6Cu A02;
    public static final C6Cu A03;
    public final String serverValue;

    static {
        C6Cu c6Cu = new C6Cu("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = c6Cu;
        C6Cu c6Cu2 = new C6Cu("NONE", 1, "NONE");
        C6Cu c6Cu3 = new C6Cu("VISIBLE", 2, "VISIBLE");
        C6Cu c6Cu4 = new C6Cu("VISIBLE_AFTER_ACCEPT", 3, "VISIBLE_AFTER_ACCEPT");
        A03 = c6Cu4;
        C6Cu[] c6CuArr = {c6Cu, c6Cu2, c6Cu3, c6Cu4};
        A01 = c6CuArr;
        A00 = new C3BA(c6CuArr);
    }

    public C6Cu(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static C6Cu valueOf(String str) {
        return (C6Cu) Enum.valueOf(C6Cu.class, str);
    }

    public static C6Cu[] values() {
        return (C6Cu[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
