package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.lWK, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110042lWK {
    public C109898lTc A00;
    public OU3 A01;
    public OU7 A02;
    public OU8 A03;
    public boolean A04;
    public boolean A05;

    /* JADX WARN: Multi-variable type inference failed */
    public C110042lWK() {
        boolean z = false;
        this.A01 = new OU3(null, 0 == true ? 1 : 0, 1023, z, z, z);
    }

    public static final void A00(C110042lWK c110042lWK, OU8 ou8) {
        InterfaceC110789lim interfaceC110789lim;
        if (ou8.equals(c110042lWK.A03)) {
            return;
        }
        c110042lWK.A03 = ou8;
        C109898lTc c109898lTc = c110042lWK.A00;
        if (c109898lTc == null || (interfaceC110789lim = c109898lTc.A00.A01) == null) {
            return;
        }
        interfaceC110789lim.Gld(ou8);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0121, code lost:
    
        r11 = X.EnumC47528NoV.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0129, code lost:
    
        if (r7 != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0126, code lost:
    
        if (r6 == false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x012c, code lost:
    
        if (r6 != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0153, code lost:
    
        if (r26.A05 == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0031, code lost:
    
        if (r5 == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x007c, code lost:
    
        if (r5.equals(r4 != null ? r4.A01 : null) != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x009e, code lost:
    
        if (r0 != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x011f, code lost:
    
        if (r7 == false) goto L100;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(OU7 ou7, boolean z) {
        boolean z2;
        OLK olk;
        boolean z3;
        boolean z4;
        boolean z5;
        OU7 ou72;
        C109924lU3 c109924lU3;
        InterfaceC110789lim interfaceC110789lim;
        if (z || !ou7.equals(this.A02)) {
            Integer num = ou7.A06;
            boolean z6 = false;
            C65054Vlt.A17(num, 0);
            if (num == C0PC.A01 || num == C0PC.A0C || num == C0PC.A0N || num == C0PC.A0Y) {
                z6 = true;
                z2 = true;
            } else {
                this.A05 = false;
            }
            z2 = false;
            boolean z7 = this.A01.A05;
            if (this.A04 != z7) {
                this.A04 = z7;
                C109898lTc c109898lTc = this.A00;
                if (z7) {
                    if (c109898lTc != null && (interfaceC110789lim = (c109924lU3 = c109898lTc.A00).A01) != null) {
                        c109924lU3.A00 = interfaceC110789lim;
                        interfaceC110789lim.AVM(new VR2(interfaceC110789lim, c109924lU3, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER));
                    }
                } else if (c109898lTc != null) {
                    C109924lU3 c109924lU32 = c109898lTc.A00;
                    c109924lU32.A00 = null;
                    InterfaceC110789lim interfaceC110789lim2 = c109924lU32.A01;
                    if (interfaceC110789lim2 != null) {
                        interfaceC110789lim2.AnY();
                    }
                }
            }
            if (num == C0PC.A0C || num == C0PC.A0N || (olk = ou7.A01) == null) {
                olk = ou7.A00;
            }
            boolean z8 = olk != null && ((ou72 = this.A02) == null || ou72.A00 == null);
            OLK olk2 = ou7.A01;
            if (olk2 != null) {
                OU7 ou73 = this.A02;
                z3 = true;
            }
            z3 = false;
            Integer num2 = ou7.A03;
            Integer num3 = ou7.A05;
            Integer num4 = ou7.A04;
            String str = ou7.A07;
            EnumC47528NoV enumC47528NoV = EnumC47528NoV.A04;
            Integer num5 = ou7.A06;
            OLK olk3 = ou7.A01;
            boolean z9 = false;
            if (olk3 != null) {
                z9 = true;
                OU7 ou74 = this.A02;
                boolean equals = olk3.equals(ou74 != null ? ou74.A01 : null);
                z4 = true;
            }
            z4 = false;
            EnumC47528NoV enumC47528NoV2 = ou7.A02;
            if (enumC47528NoV2 == null) {
                OU8 ou8 = this.A03;
                if ((ou8 != null ? ou8.A02 : null) == EnumC47528NoV.A06) {
                    enumC47528NoV2 = EnumC47528NoV.A07;
                } else {
                    int intValue = num5.intValue();
                    if (intValue != 2 && intValue != 3) {
                        if (intValue != 4) {
                            if (z2) {
                            }
                            enumC47528NoV2 = EnumC47528NoV.A02;
                        } else {
                            if (z2) {
                            }
                            enumC47528NoV2 = EnumC47528NoV.A02;
                        }
                    }
                    enumC47528NoV2 = enumC47528NoV;
                }
                z5 = false;
            } else {
                z5 = true;
            }
            EnumC47528NoV enumC47528NoV3 = (num5 != C0PC.A0Y || z4 || !z2 || this.A01.A06 || z5) ? enumC47528NoV : EnumC47528NoV.A02;
            if (!this.A01.A03.contains(enumC47528NoV2)) {
                enumC47528NoV2 = EnumC47528NoV.A05;
            }
            if (!this.A01.A02.contains(enumC47528NoV3)) {
                enumC47528NoV3 = EnumC47528NoV.A05;
            }
            boolean z10 = z8 || z3;
            C65054Vlt.A0w(enumC47528NoV2);
            A00(this, new OU8(olk, enumC47528NoV3, enumC47528NoV2, num2, num3, num4, str, z2, z10));
            if (enumC47528NoV2 == EnumC47528NoV.A07) {
                A00(this, new OU8(olk, enumC47528NoV, enumC47528NoV, num2, num3, num4, str, z2, z3));
            }
            this.A02 = ou7;
        }
    }
}
