package X;

import kotlin.Deprecated;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2uD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC56622uD implements InterfaceC108139kzS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC56622uD[] A01;
    public static final EnumC56622uD A02;
    public static final EnumC56622uD A03;

    @Deprecated(level = C0TI.A04, message = "This token is not compliant with Accessibility and color contrast standards, and has been deprecated. Please select a different token using our migration guide here: https://www.internalfb.com/intern/wiki/?fbid=1044767683665601")
    public static final EnumC56622uD A04;
    public static final EnumC56622uD A05;
    public static final EnumC56622uD A06;
    public static final EnumC56622uD A07;
    public static final EnumC56622uD A08;
    public static final EnumC56622uD A09;
    public static final EnumC56622uD A0A;
    public final EnumC34101pN dspUsageColor;

    static {
        EnumC56622uD enumC56622uD = new EnumC56622uD(EnumC34101pN.A0I, "ACCENT", 0);
        A02 = enumC56622uD;
        EnumC56622uD enumC56622uD2 = new EnumC56622uD(EnumC34101pN.A0J, "ACTIVE", 1);
        A03 = enumC56622uD2;
        EnumC56622uD enumC56622uD3 = new EnumC56622uD(EnumC34101pN.A0K, "DELIVERY_STATE", 2);
        A04 = enumC56622uD3;
        EnumC56622uD enumC56622uD4 = new EnumC56622uD(EnumC34101pN.A0L, "RED", 3);
        A05 = enumC56622uD4;
        EnumC56622uD enumC56622uD5 = new EnumC56622uD(EnumC34101pN.A0M, "RING_CLOSE_FRIENDS_UNREAD", 4);
        A06 = enumC56622uD5;
        EnumC56622uD enumC56622uD6 = new EnumC56622uD(EnumC34101pN.A1X, "RING_ERROR", 5);
        A07 = enumC56622uD6;
        EnumC56622uD enumC56622uD7 = new EnumC56622uD(EnumC34101pN.A0N, "RING_READ", 6);
        A08 = enumC56622uD7;
        EnumC56622uD enumC56622uD8 = new EnumC56622uD(EnumC34101pN.A0O, "RING_UNREAD", 7);
        A09 = enumC56622uD8;
        EnumC56622uD enumC56622uD9 = new EnumC56622uD(EnumC34101pN.A1f, "VERIFIED", 8);
        A0A = enumC56622uD9;
        EnumC56622uD[] enumC56622uDArr = {enumC56622uD, enumC56622uD2, enumC56622uD3, enumC56622uD4, enumC56622uD5, enumC56622uD6, enumC56622uD7, enumC56622uD8, enumC56622uD9};
        A01 = enumC56622uDArr;
        A00 = new C3BA(enumC56622uDArr);
    }

    public EnumC56622uD(EnumC34101pN enumC34101pN, String str, int i) {
        this.dspUsageColor = enumC34101pN;
    }

    public static EnumC56622uD valueOf(String str) {
        return (EnumC56622uD) Enum.valueOf(EnumC56622uD.class, str);
    }

    public static EnumC56622uD[] values() {
        return (EnumC56622uD[]) A01.clone();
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
