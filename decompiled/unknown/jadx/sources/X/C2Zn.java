package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Zn, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Zn implements InterfaceC83194Bt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2Zn[] A01;
    public static final C2Zn A02;
    public static final C2Zn A03;
    public static final C2Zn A04;
    public static final C2Zn A05;
    public static final C2Zn A06;

    static {
        C2Zn c2Zn = new C2Zn("ALPHA", 0);
        A02 = c2Zn;
        C2Zn c2Zn2 = new C2Zn("ROTATION", 1);
        A03 = c2Zn2;
        C2Zn c2Zn3 = new C2Zn("ROTATION_X", 2);
        A04 = c2Zn3;
        C2Zn c2Zn4 = new C2Zn("ROTATION_Y", 3);
        A05 = c2Zn4;
        C2Zn c2Zn5 = new C2Zn("SCALE", 4);
        A06 = c2Zn5;
        C2Zn[] c2ZnArr = {c2Zn, c2Zn2, c2Zn3, c2Zn4, c2Zn5};
        A01 = c2ZnArr;
        A00 = new C3BA(c2ZnArr);
    }

    public C2Zn(String str, int i) {
    }

    public static C2Zn valueOf(String str) {
        return (C2Zn) Enum.valueOf(C2Zn.class, str);
    }

    public static C2Zn[] values() {
        return (C2Zn[]) A01.clone();
    }
}
