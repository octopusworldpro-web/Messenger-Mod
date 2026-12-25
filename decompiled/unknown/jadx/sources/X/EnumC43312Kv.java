package X;

import kotlin.Deprecated;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Kv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC43312Kv implements InterfaceC108139kzS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC43312Kv[] A01;
    public static final EnumC43312Kv A02;
    public static final EnumC43312Kv A03;
    public static final EnumC43312Kv A04;
    public static final EnumC43312Kv A05;
    public static final EnumC43312Kv A06;
    public static final EnumC43312Kv A07;
    public static final EnumC43312Kv A08;
    public static final EnumC43312Kv A09;
    public static final EnumC43312Kv A0A;
    public static final EnumC43312Kv A0B;
    public static final EnumC43312Kv A0C;
    public static final EnumC43312Kv A0D;

    @Deprecated(level = C0TI.A04, message = "This token is not compliant with Accessibility and color contrast standards, and has been deprecated. Please select a different token using our migration guide here: https://www.internalfb.com/intern/wiki/?fbid=1044767683665601")
    public static final EnumC43312Kv A0E;
    public static final EnumC43312Kv A0F;
    public static final EnumC43312Kv A0G;
    public static final EnumC43312Kv A0H;
    public static final EnumC43312Kv A0I;
    public final EnumC34101pN dspUsageColor;

    static {
        EnumC43312Kv enumC43312Kv = new EnumC43312Kv(EnumC34101pN.A1l, "ACTIVE", 0);
        A02 = enumC43312Kv;
        EnumC43312Kv enumC43312Kv2 = new EnumC43312Kv(EnumC34101pN.A0E, "BACKGROUND_SCRIM", 1);
        A03 = enumC43312Kv2;
        EnumC43312Kv enumC43312Kv3 = new EnumC43312Kv(EnumC34101pN.A1m, "BLACK", 2);
        A04 = enumC43312Kv3;
        EnumC34101pN enumC34101pN = EnumC34101pN.A1w;
        EnumC43312Kv enumC43312Kv4 = new EnumC43312Kv(enumC34101pN, "BUTTON_PRIMARY_TEXT", 3);
        A05 = enumC43312Kv4;
        EnumC43312Kv enumC43312Kv5 = new EnumC43312Kv(EnumC34101pN.A0g, "BUTTON_SECONDARY_TEXT_ON_MEDIA", 4);
        A06 = enumC43312Kv5;
        EnumC43312Kv enumC43312Kv6 = new EnumC43312Kv(EnumC34101pN.A1n, "DISABLED", 5);
        A07 = enumC43312Kv6;
        EnumC43312Kv enumC43312Kv7 = new EnumC43312Kv(EnumC34101pN.A1o, "ERROR", 6);
        A08 = enumC43312Kv7;
        EnumC43312Kv enumC43312Kv8 = new EnumC43312Kv(EnumC34101pN.A1p, "LINK", 7);
        A09 = enumC43312Kv8;
        EnumC43312Kv enumC43312Kv9 = new EnumC43312Kv(EnumC34101pN.A1q, "PLACEHOLDER", 8);
        A0A = enumC43312Kv9;
        EnumC43312Kv enumC43312Kv10 = new EnumC43312Kv(EnumC34101pN.A1r, "PRIMARY", 9);
        A0B = enumC43312Kv10;
        EnumC43312Kv enumC43312Kv11 = new EnumC43312Kv(EnumC34101pN.A1s, "PRIMARY_ON_MEDIA", 10);
        A0C = enumC43312Kv11;
        EnumC43312Kv enumC43312Kv12 = new EnumC43312Kv(EnumC34101pN.A1t, "SECONDARY", 11);
        A0D = enumC43312Kv12;
        EnumC43312Kv enumC43312Kv13 = new EnumC43312Kv(EnumC34101pN.A1u, "SECONDARY_EMPHASIZED", 12);
        A0E = enumC43312Kv13;
        EnumC43312Kv enumC43312Kv14 = new EnumC43312Kv(EnumC34101pN.A1v, "SECONDARY_ON_MEDIA", 13);
        A0F = enumC43312Kv14;
        EnumC43312Kv enumC43312Kv15 = new EnumC43312Kv(EnumC34101pN.A1j, "SEGMENTEDCONTROL_ACTIVE", 14);
        A0G = enumC43312Kv15;
        EnumC43312Kv enumC43312Kv16 = new EnumC43312Kv(EnumC34101pN.A1k, "SEGMENTEDCONTROL_INACTIVE", 15);
        A0H = enumC43312Kv16;
        EnumC43312Kv enumC43312Kv17 = new EnumC43312Kv(enumC34101pN, "WHITE", 16);
        A0I = enumC43312Kv17;
        EnumC43312Kv[] enumC43312KvArr = {enumC43312Kv, enumC43312Kv2, enumC43312Kv3, enumC43312Kv4, enumC43312Kv5, enumC43312Kv6, enumC43312Kv7, enumC43312Kv8, enumC43312Kv9, enumC43312Kv10, enumC43312Kv11, enumC43312Kv12, enumC43312Kv13, enumC43312Kv14, enumC43312Kv15, enumC43312Kv16, enumC43312Kv17};
        A01 = enumC43312KvArr;
        A00 = new C3BA(enumC43312KvArr);
    }

    public EnumC43312Kv(EnumC34101pN enumC34101pN, String str, int i) {
        this.dspUsageColor = enumC34101pN;
    }

    public static EnumC43312Kv valueOf(String str) {
        return (EnumC43312Kv) Enum.valueOf(EnumC43312Kv.class, str);
    }

    public static EnumC43312Kv[] values() {
        return (EnumC43312Kv[]) A01.clone();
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
