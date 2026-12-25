package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5XH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5XH {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ C5XH[] A02;
    public static final C5XH A03;
    public static final C5XH A04;
    public static final C5XH A05;

    static {
        C5XH c5xh = new C5XH("FOREGROUND", 0);
        A04 = c5xh;
        C5XH c5xh2 = new C5XH("BACKGROUND", 1);
        A03 = c5xh2;
        C5XH c5xh3 = new C5XH("UNKNOWN", 2);
        A05 = c5xh3;
        C5XH[] c5xhArr = {c5xh, c5xh2, c5xh3};
        A02 = c5xhArr;
        A01 = C3BA.A00(c5xhArr);
        A00 = C5NB.A17("bg", c5xh2, C02460Cn.A00("fg", c5xh));
    }

    public C5XH(String str, int i) {
    }

    public static final C5XH A00(String str) {
        for (C5XH c5xh : values()) {
            if (C65054Vlt.areEqual(AbstractC74975aJT.A00(c5xh), str)) {
                return c5xh;
            }
        }
        return (C5XH) A00.get(str);
    }

    public static C5XH valueOf(String str) {
        return (C5XH) Enum.valueOf(C5XH.class, str);
    }

    public static C5XH[] values() {
        return (C5XH[]) A02.clone();
    }
}
