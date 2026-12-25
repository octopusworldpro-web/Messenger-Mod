package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8QF, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8QF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C8QF[] A01;
    public static final C8QF A02;
    public static final C8QF A03;
    public static final C8QF A04;
    public static final C8QF A05;
    public static final C8QF A06;
    public static final C8QF A07;

    static {
        C8QF c8qf = new C8QF("SET_ANIMATION", 0);
        A03 = c8qf;
        C8QF c8qf2 = new C8QF("SET_PROGRESS", 1);
        A05 = c8qf2;
        C8QF c8qf3 = new C8QF("SET_REPEAT_MODE", 2);
        A07 = c8qf3;
        C8QF c8qf4 = new C8QF("SET_REPEAT_COUNT", 3);
        A06 = c8qf4;
        C8QF c8qf5 = new C8QF("SET_IMAGE_ASSETS", 4);
        A04 = c8qf5;
        C8QF c8qf6 = new C8QF("PLAY_OPTION", 5);
        A02 = c8qf6;
        C8QF[] c8qfArr = {c8qf, c8qf2, c8qf3, c8qf4, c8qf5, c8qf6};
        A01 = c8qfArr;
        A00 = C3BA.A00(c8qfArr);
    }

    public C8QF(String str, int i) {
    }

    public static C8QF valueOf(String str) {
        return (C8QF) Enum.valueOf(C8QF.class, str);
    }

    public static C8QF[] values() {
        return (C8QF[]) A01.clone();
    }
}
