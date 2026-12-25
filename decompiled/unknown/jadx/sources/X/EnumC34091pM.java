package X;

import kotlin.Deprecated;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1pM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC34091pM implements InterfaceC108139kzS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC34091pM[] A01;
    public static final EnumC34091pM A02;
    public static final EnumC34091pM A03;
    public static final EnumC34091pM A04;

    @Deprecated(level = C0TI.A04, message = "This token is not compliant with Accessibility and color contrast standards, and has been deprecated. Please select a different token using our migration guide here: https://www.internalfb.com/intern/wiki/?fbid=1044767683665601")
    public static final EnumC34091pM A05;
    public static final EnumC34091pM A06;

    @Deprecated(level = C0TI.A04, message = "This token is not compliant with Accessibility and color contrast standards, and has been deprecated. Please select a different token using our migration guide here: https://www.internalfb.com/intern/wiki/?fbid=1044767683665601")
    public static final EnumC34091pM A07;
    public static final EnumC34091pM A08;
    public static final EnumC34091pM A09;
    public static final EnumC34091pM A0A;
    public static final EnumC34091pM A0B;
    public static final EnumC34091pM A0C;
    public static final EnumC34091pM A0D;
    public static final EnumC34091pM A0E;
    public static final EnumC34091pM A0F;
    public static final EnumC34091pM A0G;
    public static final EnumC34091pM A0H;
    public static final EnumC34091pM A0I;
    public final EnumC34101pN dspUsageColor;

    static {
        EnumC34091pM enumC34091pM = new EnumC34091pM(EnumC34101pN.A0W, "ACCENT_GREEN", 0);
        A02 = enumC34091pM;
        EnumC34091pM enumC34091pM2 = new EnumC34091pM(EnumC34101pN.A02, "BANNER", 1);
        A03 = enumC34091pM2;
        EnumC34091pM enumC34091pM3 = new EnumC34091pM(EnumC34101pN.A03, "CARD", 2);
        A04 = enumC34091pM3;
        EnumC34091pM enumC34091pM4 = new EnumC34091pM(EnumC34101pN.A04, "DISABLED", 3);
        A05 = enumC34091pM4;
        EnumC34091pM enumC34091pM5 = new EnumC34091pM(EnumC34101pN.A05, "ELEVATION", 4);
        A06 = enumC34091pM5;
        EnumC34091pM enumC34091pM6 = new EnumC34091pM(EnumC34101pN.A06, "FILL", 5);
        A07 = enumC34091pM6;
        EnumC34091pM enumC34091pM7 = new EnumC34091pM(EnumC34101pN.A07, "HANDLE", 6);
        A08 = enumC34091pM7;
        EnumC34091pM enumC34091pM8 = new EnumC34091pM(EnumC34101pN.A08, "HOVER_OVERLAY", 7);
        A09 = enumC34091pM8;
        EnumC34091pM enumC34091pM9 = new EnumC34091pM(EnumC34101pN.A09, "LINE", 8);
        A0A = enumC34091pM9;
        EnumC34091pM enumC34091pM10 = new EnumC34091pM(EnumC34101pN.A0A, "MESSAGE_BUBBLE", 9);
        A0B = enumC34091pM10;
        EnumC34091pM enumC34091pM11 = new EnumC34091pM(EnumC34101pN.A0B, "PRESSED_OVERLAY", 10);
        A0C = enumC34091pM11;
        EnumC34091pM enumC34091pM12 = new EnumC34091pM(EnumC34101pN.A0C, "PRIMARY_UI", 11);
        A0D = enumC34091pM12;
        EnumC34091pM enumC34091pM13 = new EnumC34091pM(EnumC34101pN.A0D, "REPLY_BUBBLE", 12);
        A0E = enumC34091pM13;
        EnumC34091pM enumC34091pM14 = new EnumC34091pM(EnumC34101pN.A0E, "SCRIM", 13);
        A0F = enumC34091pM14;
        EnumC34091pM enumC34091pM15 = new EnumC34091pM(EnumC34101pN.A0F, "SELECTED", 14);
        A0G = enumC34091pM15;
        EnumC34091pM enumC34091pM16 = new EnumC34091pM(EnumC34101pN.A0G, "SURFACE", 15);
        A0H = enumC34091pM16;
        EnumC34091pM enumC34091pM17 = new EnumC34091pM(EnumC34101pN.A0H, "WASH", 16);
        A0I = enumC34091pM17;
        EnumC34091pM[] enumC34091pMArr = {enumC34091pM, enumC34091pM2, enumC34091pM3, enumC34091pM4, enumC34091pM5, enumC34091pM6, enumC34091pM7, enumC34091pM8, enumC34091pM9, enumC34091pM10, enumC34091pM11, enumC34091pM12, enumC34091pM13, enumC34091pM14, enumC34091pM15, enumC34091pM16, enumC34091pM17};
        A01 = enumC34091pMArr;
        A00 = new C3BA(enumC34091pMArr);
    }

    public EnumC34091pM(EnumC34101pN enumC34101pN, String str, int i) {
        this.dspUsageColor = enumC34101pN;
    }

    public static EnumC34091pM valueOf(String str) {
        return (EnumC34091pM) Enum.valueOf(EnumC34091pM.class, str);
    }

    public static EnumC34091pM[] values() {
        return (EnumC34091pM[]) A01.clone();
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
