package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1EI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C1EI[] A01;
    public static final C1EI A02;
    public static final C1EI A03;
    public static final C1EI A04;
    public static final C1EI A05;

    static {
        C1EI c1ei = new C1EI("BACKGROUND", 0);
        A02 = c1ei;
        C1EI c1ei2 = new C1EI("NORMAL", 1);
        A05 = c1ei2;
        C1EI c1ei3 = new C1EI("FOREGROUND", 2);
        A03 = c1ei3;
        C1EI c1ei4 = new C1EI("IMPORTANT", 3);
        A04 = c1ei4;
        C1EI[] c1eiArr = {c1ei, c1ei2, c1ei3, c1ei4};
        A01 = c1eiArr;
        A00 = new C3BA(c1eiArr);
    }

    public C1EI(String str, int i) {
    }

    public static C1EI valueOf(String str) {
        return (C1EI) Enum.valueOf(C1EI.class, str);
    }

    public static C1EI[] values() {
        return (C1EI[]) A01.clone();
    }
}
