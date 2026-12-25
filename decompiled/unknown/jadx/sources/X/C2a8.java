package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2a8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2a8 implements InterfaceC83194Bt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2a8[] A01;
    public static final C2a8 A02;
    public static final C2a8 A03;
    public static final C2a8 A04;
    public static final C2a8 A05;
    public static final C2a8 A06;
    public static final C2a8 A07;
    public static final C2a8 A08;

    static {
        C2a8 c2a8 = new C2a8("ALIGN_SELF", 0);
        A02 = c2a8;
        C2a8 c2a82 = new C2a8("BORDER", 1);
        A03 = c2a82;
        C2a8 c2a83 = new C2a8("BORDERv2", 2);
        A04 = c2a83;
        C2a8 c2a84 = new C2a8("LAYOUT_DIRECTION", 3);
        A05 = c2a84;
        C2a8 c2a85 = new C2a8("MARGIN_AUTO", 4);
        A06 = c2a85;
        C2a8 c2a86 = new C2a8("POSITION_TYPE", 5);
        A07 = c2a86;
        C2a8 c2a87 = new C2a8("IS_REFERENCE_BASELINE", 6);
        C2a8 c2a88 = new C2a8("USE_HEIGHT_AS_BASELINE", 7);
        A08 = c2a88;
        C2a8[] c2a8Arr = {c2a8, c2a82, c2a83, c2a84, c2a85, c2a86, c2a87, c2a88};
        A01 = c2a8Arr;
        A00 = new C3BA(c2a8Arr);
    }

    public C2a8(String str, int i) {
    }

    public static C2a8 valueOf(String str) {
        return (C2a8) Enum.valueOf(C2a8.class, str);
    }

    public static C2a8[] values() {
        return (C2a8[]) A01.clone();
    }
}
