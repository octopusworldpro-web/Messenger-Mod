package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3X0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3X0 implements InterfaceC108139kzS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3X0[] A01;
    public static final C3X0 A02;
    public static final C3X0 A03;
    public static final C3X0 A04;
    public static final C3X0 A05;
    public static final C3X0 A06;
    public static final C3X0 A07;
    public static final C3X0 A08;
    public final EnumC34101pN dspUsageColor;

    static {
        C3X0 c3x0 = new C3X0(EnumC34101pN.A0i, "COMMENT", 0);
        A02 = c3x0;
        C3X0 c3x02 = new C3X0(EnumC34101pN.A0j, "DEFAULT", 1);
        A03 = c3x02;
        C3X0 c3x03 = new C3X0(EnumC34101pN.A0k, "KEYWORD", 2);
        A04 = c3x03;
        C3X0 c3x04 = new C3X0(EnumC34101pN.A0l, "METHOD", 3);
        A05 = c3x04;
        C3X0 c3x05 = new C3X0(EnumC34101pN.A0m, "NUMBER", 4);
        A06 = c3x05;
        C3X0 c3x06 = new C3X0(EnumC34101pN.A0n, "OPERATOR", 5);
        A07 = c3x06;
        C3X0 c3x07 = new C3X0(EnumC34101pN.A0o, "STRING", 6);
        A08 = c3x07;
        C3X0[] c3x0Arr = {c3x0, c3x02, c3x03, c3x04, c3x05, c3x06, c3x07};
        A01 = c3x0Arr;
        A00 = C3BA.A00(c3x0Arr);
    }

    public C3X0(EnumC34101pN enumC34101pN, String str, int i) {
        this.dspUsageColor = enumC34101pN;
    }

    public static C3X0 valueOf(String str) {
        return (C3X0) Enum.valueOf(C3X0.class, str);
    }

    public static C3X0[] values() {
        return (C3X0[]) A01.clone();
    }

    @Override // X.InterfaceC108139kzS
    public int Bej() {
        return C34111pO.A01.A00(this.dspUsageColor, true);
    }

    @Override // X.InterfaceC108139kzS
    public int CKT() {
        return C34111pO.A01.A00(this.dspUsageColor, false);
    }
}
