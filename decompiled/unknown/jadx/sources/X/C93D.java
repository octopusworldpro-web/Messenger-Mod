package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.93D, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C93D {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C93D[] A01;
    public static final C93D A02;
    public static final C93D A03;
    public static final C93D A04;
    public static final C93D A05;
    public final String serverValue;

    static {
        C93D c93d = new C93D("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = c93d;
        C93D c93d2 = new C93D("CALL_REQUEST_BUTTON", 1, "CALL_REQUEST_BUTTON");
        A02 = c93d2;
        C93D c93d3 = new C93D("CALL_REQUEST_GREEN_DOT_ICON", 2, "CALL_REQUEST_GREEN_DOT_ICON");
        A03 = c93d3;
        C93D c93d4 = new C93D("CALL_REQUEST_GREEN_ICON", 3, "CALL_REQUEST_GREEN_ICON");
        A04 = c93d4;
        C93D[] c93dArr = {c93d, c93d2, c93d3, c93d4};
        A01 = c93dArr;
        A00 = new C3BA(c93dArr);
    }

    public C93D(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static C93D valueOf(String str) {
        return (C93D) Enum.valueOf(C93D.class, str);
    }

    public static C93D[] values() {
        return (C93D[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
