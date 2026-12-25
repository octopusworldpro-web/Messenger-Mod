package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2QT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2QT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2QT[] A01;
    public static final C2QT A02;
    public static final C2QT A03;

    static {
        C2QT c2qt = new C2QT("DGW", 0);
        A03 = c2qt;
        C2QT c2qt2 = new C2QT("CHATD", 1);
        A02 = c2qt2;
        C2QT[] c2qtArr = {c2qt, c2qt2};
        A01 = c2qtArr;
        A00 = new C3BA(c2qtArr);
    }

    public C2QT(String str, int i) {
    }

    public static C2QT valueOf(String str) {
        return (C2QT) Enum.valueOf(C2QT.class, str);
    }

    public static C2QT[] values() {
        return (C2QT[]) A01.clone();
    }
}
