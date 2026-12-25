package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3K8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3K8 implements InterfaceC108139kzS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3K8[] A01;
    public static final C3K8 A02;
    public static final C3K8 A03;
    public final EnumC34101pN dspUsageColor;

    static {
        C3K8 c3k8 = new C3K8(EnumC34101pN.A0P, "REGULAR", 0);
        C3K8 c3k82 = new C3K8(EnumC34101pN.A0Q, "THICK", 1);
        A02 = c3k82;
        C3K8 c3k83 = new C3K8(EnumC34101pN.A0R, "THIN", 2);
        A03 = c3k83;
        C3K8[] c3k8Arr = {c3k8, c3k82, c3k83, new C3K8(EnumC34101pN.A0S, "ULTRA_THIN", 3)};
        A01 = c3k8Arr;
        A00 = C3BA.A00(c3k8Arr);
    }

    public C3K8(EnumC34101pN enumC34101pN, String str, int i) {
        this.dspUsageColor = enumC34101pN;
    }

    public static C3K8 valueOf(String str) {
        return (C3K8) Enum.valueOf(C3K8.class, str);
    }

    public static C3K8[] values() {
        return (C3K8[]) A01.clone();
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
