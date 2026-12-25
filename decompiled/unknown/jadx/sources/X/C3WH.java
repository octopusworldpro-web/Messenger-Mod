package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WH[] A01;
    public static final C3WH A02;
    public static final C3WH A03;
    public final C3WN method;

    static {
        C3WH c3wh = new C3WH(C3WN.A03, "SYSTEM", 0);
        A02 = c3wh;
        C3WH c3wh2 = new C3WH(C3WN.A04, "TOOLBAR", 1);
        A03 = c3wh2;
        C3WH[] c3whArr = {c3wh, c3wh2};
        A01 = c3whArr;
        A00 = C3BA.A00(c3whArr);
    }

    public C3WH(C3WN c3wn, String str, int i) {
        this.method = c3wn;
    }

    public static C3WH valueOf(String str) {
        return (C3WH) Enum.valueOf(C3WH.class, str);
    }

    public static C3WH[] values() {
        return (C3WH[]) A01.clone();
    }
}
