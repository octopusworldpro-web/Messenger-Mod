package X;

import kotlin.Deprecated;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Eb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC41892Eb implements InterfaceC108139kzS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41892Eb[] A01;
    public static final EnumC41892Eb A02;
    public static final EnumC41892Eb A03;
    public static final EnumC41892Eb A04;

    @Deprecated(level = C0TI.A04, message = "This token is not compliant with Accessibility and color contrast standards, and has been deprecated. Please select a different token using our migration guide here: https://www.internalfb.com/intern/wiki/?fbid=1044767683665601")
    public static final EnumC41892Eb A05;

    @Deprecated(level = C0TI.A04, message = "This token is not compliant with Accessibility and color contrast standards, and has been deprecated. Please select a different token using our migration guide here: https://www.internalfb.com/intern/wiki/?fbid=1044767683665601")
    public static final EnumC41892Eb A06;
    public static final EnumC41892Eb A07;
    public static final EnumC41892Eb A08;
    public static final EnumC41892Eb A09;

    @Deprecated(level = C0TI.A04, message = "This token is not compliant with Accessibility and color contrast standards, and has been deprecated. Please select a different token using our migration guide here: https://www.internalfb.com/intern/wiki/?fbid=1044767683665601")
    public static final EnumC41892Eb A0A;
    public static final EnumC41892Eb A0B;
    public static final EnumC41892Eb A0C;
    public static final EnumC41892Eb A0D;
    public static final EnumC41892Eb A0E;
    public static final EnumC41892Eb A0F;
    public final EnumC34101pN dspUsageColor;

    static {
        EnumC41892Eb enumC41892Eb = new EnumC41892Eb(EnumC34101pN.A0T, "CALLING", 0);
        A02 = enumC41892Eb;
        EnumC41892Eb enumC41892Eb2 = new EnumC41892Eb(EnumC34101pN.A0z, "COLOR_BUBBLEGUM", 1);
        A03 = enumC41892Eb2;
        EnumC41892Eb enumC41892Eb3 = new EnumC41892Eb(EnumC34101pN.A1D, "COLOR_ORCHID", 2);
        EnumC41892Eb enumC41892Eb4 = new EnumC41892Eb(EnumC34101pN.A0U, "DESTRUCTIVE_BUTTON_ENABLED", 3);
        A04 = enumC41892Eb4;
        EnumC41892Eb enumC41892Eb5 = new EnumC41892Eb(EnumC34101pN.A0V, "DISABLED_BUTTON", 4);
        A05 = enumC41892Eb5;
        EnumC41892Eb enumC41892Eb6 = new EnumC41892Eb(EnumC34101pN.A0X, "MEDIA_BUTTON_TOGGLED", 5);
        A06 = enumC41892Eb6;
        EnumC41892Eb enumC41892Eb7 = new EnumC41892Eb(EnumC34101pN.A0Z, "PRIMARY_BUTTON_DEEMPHASIZED", 6);
        A07 = enumC41892Eb7;
        EnumC41892Eb enumC41892Eb8 = new EnumC41892Eb(EnumC34101pN.A0Y, "PRIMARY_BUTTON_ENABLED", 7);
        A08 = enumC41892Eb8;
        EnumC41892Eb enumC41892Eb9 = new EnumC41892Eb(EnumC34101pN.A0a, "PRIMARY_BUTTON_ON_MEDIA", 8);
        A09 = enumC41892Eb9;
        EnumC41892Eb enumC41892Eb10 = new EnumC41892Eb(EnumC34101pN.A0b, "PRIMARY_BUTTON_PRESSED", 9);
        A0A = enumC41892Eb10;
        EnumC41892Eb enumC41892Eb11 = new EnumC41892Eb(EnumC34101pN.A0c, "SECONDARY_BUTTON_ENABLED", 10);
        A0B = enumC41892Eb11;
        EnumC41892Eb enumC41892Eb12 = new EnumC41892Eb(EnumC34101pN.A0d, "SECONDARY_BUTTON_ON_CARD", 11);
        A0C = enumC41892Eb12;
        EnumC41892Eb enumC41892Eb13 = new EnumC41892Eb(EnumC34101pN.A0e, "SECONDARY_BUTTON_ON_MEDIA", 12);
        A0D = enumC41892Eb13;
        EnumC41892Eb enumC41892Eb14 = new EnumC41892Eb(EnumC34101pN.A0f, "SECONDARY_BUTTON_SELECTED", 13);
        A0E = enumC41892Eb14;
        EnumC41892Eb enumC41892Eb15 = new EnumC41892Eb(EnumC34101pN.A0h, "XMA_BUTTON_ENABLED", 14);
        A0F = enumC41892Eb15;
        EnumC41892Eb[] enumC41892EbArr = {enumC41892Eb, enumC41892Eb2, enumC41892Eb3, enumC41892Eb4, enumC41892Eb5, enumC41892Eb6, enumC41892Eb7, enumC41892Eb8, enumC41892Eb9, enumC41892Eb10, enumC41892Eb11, enumC41892Eb12, enumC41892Eb13, enumC41892Eb14, enumC41892Eb15};
        A01 = enumC41892EbArr;
        A00 = new C3BA(enumC41892EbArr);
    }

    public EnumC41892Eb(EnumC34101pN enumC34101pN, String str, int i) {
        this.dspUsageColor = enumC34101pN;
    }

    public static EnumC41892Eb valueOf(String str) {
        return (EnumC41892Eb) Enum.valueOf(EnumC41892Eb.class, str);
    }

    public static EnumC41892Eb[] values() {
        return (EnumC41892Eb[]) A01.clone();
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
