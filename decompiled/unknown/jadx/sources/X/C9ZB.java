package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9ZB, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9ZB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C9ZB[] A01;
    public static final C9ZB A02;
    public static final C9ZB A03;
    public static final C9ZB A04;
    public static final C9ZB A05;
    public static final C9ZB A06;
    public static final C9ZB A07;
    public static final C9ZB A08;

    static {
        C9ZB c9zb = new C9ZB("TIMEOUT", 0);
        A07 = c9zb;
        C9ZB c9zb2 = new C9ZB("TAP", 1);
        A06 = c9zb2;
        C9ZB c9zb3 = new C9ZB("TRAY_OPENED", 2);
        A08 = c9zb3;
        C9ZB c9zb4 = new C9ZB("ANCHOR_HIDDEN", 3);
        A02 = c9zb4;
        C9ZB c9zb5 = new C9ZB("PAUSED", 4);
        A05 = c9zb5;
        C9ZB c9zb6 = new C9ZB("DESTROYED", 5);
        A04 = c9zb6;
        C9ZB c9zb7 = new C9ZB("BY_CALLER", 6);
        A03 = c9zb7;
        C9ZB[] c9zbArr = {c9zb, c9zb2, c9zb3, c9zb4, c9zb5, c9zb6, c9zb7};
        A01 = c9zbArr;
        A00 = new C3BA(c9zbArr);
    }

    public C9ZB(String str, int i) {
    }

    public static C9ZB valueOf(String str) {
        return (C9ZB) Enum.valueOf(C9ZB.class, str);
    }

    public static C9ZB[] values() {
        return (C9ZB[]) A01.clone();
    }
}
