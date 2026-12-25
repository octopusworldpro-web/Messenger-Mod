package X;

import android.widget.ImageView;

/* loaded from: classes9.dex */
public final class KPJ extends KPK implements InterfaceC44689Mg1 {
    public CharSequence A00;
    public Integer A01;

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        return null;
    }

    @Override // X.KPK
    public void A0T(CharSequence charSequence) {
        this.A00 = charSequence;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x010c, code lost:
    
        if (r0 == 2) goto L63;
     */
    @Override // X.InterfaceC44689Mg1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C2L2 AY1(C42017LKu c42017LKu, int i) {
        EnumC41859L7x enumC41859L7x;
        float f;
        C65054Vlt.A17(c42017LKu, 1);
        if (i <= 24) {
            enumC41859L7x = EnumC41859L7x.SIZE_10;
            f = 12.0f;
        } else if (i <= 32) {
            enumC41859L7x = EnumC41859L7x.SIZE_12;
            f = 16.0f;
        } else {
            enumC41859L7x = EnumC41859L7x.SIZE_16;
            f = 20.0f;
        }
        C25611Wa c25611Wa = this.A02;
        C2L2 A00 = C2L0.A00(c25611Wa);
        C25631Wc c25631Wc = c25611Wa.A0E;
        C38541yU c38541yU = c42017LKu.A03;
        boolean A07 = c38541yU != null ? C38541yU.A02.A07(c38541yU.A00) : C38541yU.A03(c42017LKu.A05.A0B);
        Integer num = this.A01;
        int i2 = 0;
        switch (num == null ? -1 : num.intValue()) {
            case 0:
                int ordinal = enumC41859L7x.ordinal();
                if (ordinal == 1) {
                    i2 = 2132541755;
                    break;
                } else {
                    i2 = 2132541756;
                    if (ordinal != 2) {
                        i2 = 2132541757;
                        break;
                    }
                }
                break;
            case 1:
                int ordinal2 = enumC41859L7x.ordinal();
                if (ordinal2 == 1) {
                    i2 = 2132541758;
                    break;
                } else {
                    i2 = 2132541759;
                    if (ordinal2 != 2) {
                        i2 = 2132541760;
                        break;
                    }
                }
                break;
            case 2:
                int ordinal3 = enumC41859L7x.ordinal();
                if (ordinal3 == 1) {
                    i2 = 2132541761;
                    if (A07) {
                        i2 = 2132476082;
                        break;
                    }
                } else {
                    i2 = 2132541762;
                    if (ordinal3 != 2) {
                        i2 = 2132541763;
                        break;
                    }
                }
                break;
            case 3:
                int ordinal4 = enumC41859L7x.ordinal();
                if (ordinal4 == 1) {
                    i2 = 2132541764;
                    break;
                } else {
                    i2 = 2132541765;
                    if (ordinal4 != 2) {
                        i2 = 2132541766;
                        break;
                    }
                }
                break;
            case 4:
                int ordinal5 = enumC41859L7x.ordinal();
                if (ordinal5 == 1) {
                    i2 = 2132541767;
                    break;
                } else {
                    i2 = 2132541768;
                    if (ordinal5 != 2) {
                        i2 = 2132541769;
                        break;
                    }
                }
                break;
            case 5:
                int ordinal6 = enumC41859L7x.ordinal();
                if (ordinal6 == 1) {
                    i2 = 2132541770;
                    break;
                } else {
                    i2 = 2132541771;
                    if (ordinal6 != 2) {
                        i2 = 2132541772;
                        break;
                    }
                }
                break;
            case 6:
                int ordinal7 = enumC41859L7x.ordinal();
                if (ordinal7 == 1) {
                    i2 = 2132541773;
                    break;
                } else {
                    i2 = 2132541774;
                    if (ordinal7 != 2) {
                        i2 = 2132541775;
                        break;
                    }
                }
                break;
            case 7:
                int ordinal8 = enumC41859L7x.ordinal();
                if (ordinal8 != 1) {
                    i2 = 2132541777;
                    break;
                }
                i2 = 2132541776;
                break;
        }
        A00.A28(new C2Lf(c25631Wc.A08(i2), ImageView.ScaleType.CENTER, C1Yw.A02, true));
        A00.A0V(0.0f);
        A00.A0U(0.0f);
        A00.A0j(f);
        A00.A0W(f);
        int A01 = c42017LKu.A01(c42017LKu.A01);
        int A002 = C0CO.A00(c25611Wa.A0B, 1.0f);
        C9fT A0P = AbstractC23093Bab.A0P();
        A0P.setShape(1);
        A0P.setColor(A01);
        A0P.setStroke(A002, c42017LKu.A01(c42017LKu.A01));
        A00.A1H(A0P);
        A00.A24(this.A00);
        return A00;
    }

    @Override // X.InterfaceC44689Mg1
    public Float Dzo(int i) {
        return Float.valueOf((i <= 24 ? EnumC41859L7x.SIZE_10 : i <= 32 ? EnumC41859L7x.SIZE_12 : EnumC41859L7x.SIZE_16).mSizeDp + 1.0f);
    }
}
