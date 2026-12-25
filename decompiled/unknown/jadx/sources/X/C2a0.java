package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2a0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2a0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2a0[] A01;
    public static final C2a0 A02;
    public static final C2a0 A03;
    public static final C2a0 A04;
    public static final C2a0 A05;
    public static final C2a0 A06;
    public static final C2a0 A07;
    public static final C2a0 A08;

    static {
        C2a0 c2a0 = new C2a0("TEXT_START", 0);
        A08 = c2a0;
        C2a0 c2a02 = new C2a0("TEXT_END", 1);
        A07 = c2a02;
        C2a0 c2a03 = new C2a0("CENTER", 2);
        A02 = c2a03;
        C2a0 c2a04 = new C2a0("LAYOUT_START", 3);
        A04 = c2a04;
        C2a0 c2a05 = new C2a0("LAYOUT_END", 4);
        A03 = c2a05;
        C2a0 c2a06 = new C2a0("LEFT", 5);
        A05 = c2a06;
        C2a0 c2a07 = new C2a0("RIGHT", 6);
        A06 = c2a07;
        C2a0[] c2a0Arr = {c2a0, c2a02, c2a03, c2a04, c2a05, c2a06, c2a07};
        A01 = c2a0Arr;
        A00 = new C3BA(c2a0Arr);
    }

    public C2a0(String str, int i) {
    }

    public static C2a0 valueOf(String str) {
        return (C2a0) Enum.valueOf(C2a0.class, str);
    }

    public static C2a0[] values() {
        return (C2a0[]) A01.clone();
    }
}
