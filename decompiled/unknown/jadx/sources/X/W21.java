package X;

import com.facebook.dsp.core.ColorData;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenCallerDismissCallback;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;

/* loaded from: classes13.dex */
public abstract class W21 {
    public static final int A00(C65115Vmz c65115Vmz, int i) {
        String str;
        StringBuilder A0y;
        String string = c65115Vmz.getString(i);
        float f = 4.0f;
        if (string != null) {
            try {
                f = AbstractC65508Vtn.A01(string);
            } catch (WiV unused) {
                if (i == 35) {
                    str = "bottom";
                } else if (i == 36) {
                    str = "left";
                } else if (i == 38) {
                    str = "right";
                } else {
                    if (i != 40) {
                        A0y = AnonymousClass001.A0u(i, "Invalid BottomSheetMargin prop constant: ");
                        AbstractC65444Vsh.A04("BloksCdsOpenScreenConfig", A0y.toString());
                        return 0;
                    }
                    str = "top";
                }
                A0y = AnonymousClass001.A0y("Invalid format for bottom-sheet-margin prop ", str);
                A0y.append(" : ");
                A0y.append(string);
                AbstractC65444Vsh.A04("BloksCdsOpenScreenConfig", A0y.toString());
                return 0;
            }
        }
        return (int) f;
    }

    public static final ColorData A01(C65115Vmz c65115Vmz) {
        if (c65115Vmz == null) {
            return null;
        }
        return new ColorData(null, null, AbstractC65508Vtn.A07(c65115Vmz.A0M(), 0), AbstractC65508Vtn.A07(c65115Vmz.A0K(), 0));
    }

    public static final ColorData A02(C65115Vmz c65115Vmz) {
        ColorData A04 = C1MU.A04(C3MA.A0M);
        if (c65115Vmz == null) {
            return null;
        }
        return new ColorData(null, null, AbstractC65508Vtn.A07(c65115Vmz.A0M(), A04.A01), AbstractC65508Vtn.A07(c65115Vmz.A0K(), A04.A00));
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x0263, code lost:
    
        if (r3 == false) goto L119;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final W20 A03(C65456Vsu c65456Vsu, C65115Vmz c65115Vmz) {
        EnumC67150WmO enumC67150WmO;
        EnumC67150WmO enumC67150WmO2;
        boolean equals;
        int i;
        Integer num;
        Integer num2;
        if (c65115Vmz == null) {
            return W20.A00(W20.A0f);
        }
        try {
            int i2 = c65115Vmz.A05;
            if (i2 == 14059) {
                boolean z = c65115Vmz.getBoolean(36, false);
                String string = c65115Vmz.getString(40);
                String str = string != null ? string : "FULL_SHEET";
                try {
                    if (str.equals("FULL_SHEET")) {
                        num = C0PC.A00;
                    } else {
                        if (!str.equals("HALF_SHEET")) {
                            throw AnonymousClass001.A0P(str);
                        }
                        num = C0PC.A01;
                    }
                } catch (IllegalArgumentException e) {
                    AbstractC65444Vsh.A06(W20.A0g, e);
                    num = C0PC.A00;
                }
                String A0t = AbstractC65049Vln.A0t(c65115Vmz);
                String str2 = A0t != null ? A0t : "NEVER_ANIMATED";
                try {
                    if (str2.equals("ALWAYS_ANIMATED")) {
                        num2 = C0PC.A00;
                    } else if (str2.equals("DISABLED")) {
                        num2 = C0PC.A01;
                    } else if (str2.equals("NEVER_ANIMATED")) {
                        num2 = C0PC.A0C;
                    } else {
                        if (!str2.equals("ONLY_ANIMATED_WHILE_LOADING")) {
                            throw AnonymousClass001.A0P(str2);
                        }
                        num2 = C0PC.A0N;
                    }
                } catch (IllegalArgumentException e2) {
                    AbstractC65444Vsh.A06(W20.A0g, e2);
                    num2 = C0PC.A0C;
                }
                InterfaceC80464c4N Bsm = c65115Vmz.Bsm(42);
                EnumC67150WmO enumC67150WmO3 = z ? EnumC67150WmO.A04 : EnumC67150WmO.A05;
                W23 w23 = num == C0PC.A00 ? W23.A06 : W23.A07;
                int intValue = num2.intValue();
                EnumC67151WmP enumC67151WmP = intValue != 0 ? intValue != 1 ? intValue != 3 ? EnumC67151WmP.A06 : EnumC67151WmP.A04 : EnumC67151WmP.A05 : EnumC67151WmP.A03;
                CdsOpenScreenCallerDismissCallback cdsOpenScreenCallerDismissCallback = new CdsOpenScreenCallerDismissCallback(new YBE(c65456Vsu, Bsm, 0));
                EnumC67151WmP enumC67151WmP2 = W20.A0b;
                return new W20(null, W22.A02, null, null, null, CdsBottomSheetDimmingBehaviour.Default.A00, null, enumC67151WmP, null, InterfaceC71454Yil.A01(W1W.A03), W24.A03, enumC67150WmO3, null, w23, cdsOpenScreenCallerDismissCallback, EnumC47603Npi.A02, null, null, null, null, null, null, 16542, false, false, false, false, false, false, false, A04(w23, false), false, false, false, false, false, false);
            }
            if (i2 == 16085) {
                String string2 = c65115Vmz.getString(36);
                EnumC67150WmO A00 = EnumC67150WmO.A00(string2 != null ? string2 : "auto");
                String string3 = c65115Vmz.getString(38);
                W23 A002 = W23.A00(string3 != null ? string3 : "full_sheet");
                String string4 = c65115Vmz.getString(35);
                EnumC67151WmP A003 = EnumC67151WmP.A00(string4 != null ? string4 : "static");
                String A0r = AbstractC65049Vln.A0r(c65115Vmz);
                W24 A004 = W24.A00(A0r != null ? A0r : "auto");
                ColorData A02 = A02(c65115Vmz.CbW(55));
                String string5 = c65115Vmz.getString(45);
                W22 A005 = W22.A00(string5 != null ? string5 : "default");
                String string6 = c65115Vmz.getString(61);
                W22 A006 = W22.A00(string6 != null ? string6 : "default");
                ColorData A01 = A01(c65115Vmz.CbW(57));
                C65115Vmz CbW = c65115Vmz.CbW(58);
                CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = CbW == null ? null : new CdsOpenScreenConfig$BottomSheetMargins(A00(CbW, 36), A00(CbW, 40), A00(CbW, 38), A00(CbW, 35));
                InterfaceC80464c4N Bsm2 = c65115Vmz.Bsm(40);
                boolean z2 = c65115Vmz.getBoolean(48, false);
                boolean z3 = c65115Vmz.getBoolean(65, false);
                boolean z4 = c65115Vmz.getBoolean(67, false);
                CdsOpenScreenCallerDismissCallback cdsOpenScreenCallerDismissCallback2 = new CdsOpenScreenCallerDismissCallback(new YBE(c65456Vsu, Bsm2, 0));
                boolean z5 = c65115Vmz.getBoolean(66, false);
                EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
                EnumC67151WmP enumC67151WmP3 = W20.A0b;
                W1W w1w = W1W.A03;
                if (cdsOpenScreenConfig$BottomSheetMargins == null || (cdsOpenScreenConfig$BottomSheetMargins.A01 == 0 && cdsOpenScreenConfig$BottomSheetMargins.A03 == 0 && cdsOpenScreenConfig$BottomSheetMargins.A02 == 0 && cdsOpenScreenConfig$BottomSheetMargins.A00 == 0)) {
                    w1w = InterfaceC71454Yil.A01(w1w);
                }
                return new W20(A005, A006, A02, A01, null, CdsBottomSheetDimmingBehaviour.Default.A00, null, A003, cdsOpenScreenConfig$BottomSheetMargins, w1w, A004, A00, null, A002, cdsOpenScreenCallerDismissCallback2, enumC47603Npi, null, null, null, null, null, null, 16542, z2, z3, false, false, false, false, false, A04(A002, false), false, false, z5, z4, false, false);
            }
            if (i2 != 16542) {
                return W20.A00(W20.A0f);
            }
            String string7 = c65115Vmz.getString(35);
            W23 A007 = W23.A00(string7 != null ? string7 : "full_sheet");
            String string8 = c65115Vmz.getString(38);
            if (string8 != null) {
                enumC67150WmO2 = EnumC67150WmO.A00(string8);
                enumC67150WmO = enumC67150WmO2;
            } else {
                enumC67150WmO = null;
                enumC67150WmO2 = EnumC67150WmO.A03;
            }
            String string9 = c65115Vmz.getString(40);
            String str3 = string9 != null ? string9 : "adjust_pan";
            int hashCode = str3.hashCode();
            if (hashCode != -1009740956) {
                if (hashCode == -205076707) {
                    equals = str3.equals("adjust_nothing");
                    i = 48;
                }
                i = 32;
                String string10 = c65115Vmz.getString(41);
                W22 A008 = W22.A00(string10 != null ? string10 : "default");
                ColorData A022 = A02(c65115Vmz.CbW(52));
                ColorData A012 = A01(c65115Vmz.CbW(54));
                boolean z6 = c65115Vmz.getBoolean(61, false);
                Integer A009 = W27.A00(c65115Vmz.getString(62));
                boolean z7 = c65115Vmz.getBoolean(63, false);
                boolean z8 = c65115Vmz.getBoolean(67, false);
                boolean z9 = c65115Vmz.getBoolean(65, false);
                InterfaceC80464c4N Bsm3 = c65115Vmz.Bsm(68);
                C80155byq c80155byq = Bsm3 != null ? new C80155byq(Bsm3, 0) : null;
                String string11 = c65115Vmz.getString(49);
                W24 A0010 = W24.A00(string11 != null ? string11 : "auto");
                EnumC47603Npi enumC47603Npi2 = EnumC47603Npi.A02;
                EnumC67151WmP enumC67151WmP4 = EnumC67151WmP.A06;
                EnumC67151WmP enumC67151WmP5 = W20.A0b;
                return new W20(A008, W22.A02, A022, A012, null, CdsBottomSheetDimmingBehaviour.Default.A00, null, enumC67151WmP4, null, InterfaceC71454Yil.A01(W1W.A03), A0010, enumC67150WmO2, enumC67150WmO, A007, null, enumC47603Npi2, null, null, Integer.valueOf(i), A009, null, c80155byq, 16542, false, false, false, false, false, z6, false, A04(A007, z7), false, z8, z9, false, false, false);
            }
            equals = str3.equals("adjust_resize");
            i = 16;
        } catch (Exception unused) {
            return W20.A00(W20.A0f);
        }
    }

    public static final boolean A04(W23 w23, boolean z) {
        return z || !(!C1MU.A00.Ggo() || w23.fullScreenStyle || w23 == W23.A06);
    }
}
