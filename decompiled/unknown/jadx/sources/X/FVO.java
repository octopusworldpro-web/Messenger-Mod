package X;

import android.os.Handler;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FVO {
    public int A00;
    public int A01;
    public long A02;
    public Handler A03;
    public F91 A04;
    public ENI A05;
    public F8m A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public InterfaceC102348j4H A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public FPF A0F;
    public String A0G;

    private final void A00(ENI eni, FPF fpf) {
        try {
            FPF.A01(fpf, null, new C91123fFO(new C29782Fgz(eni, this, fpf), fpf, 0), true);
        } catch (Exception e) {
            this.A00++;
            C0PJ.A1a("detectCheckoutHealth threw synchronously: ", e.getMessage(), "IABCheckoutOrderTotalSampler");
            String str = eni.A03;
            A03(this, str);
            A02(this, fpf, str);
            A01(this);
        }
    }

    public static final void A01(FVO fvo) {
        fvo.A0D = false;
        FPF fpf = fvo.A0F;
        String str = fvo.A0G;
        fvo.A0F = null;
        fvo.A0G = null;
        if (fpf == null || fpf.A01.A05 || str == null || str.equals(fvo.A0A)) {
            return;
        }
        if (AbstractC213819z.A1R()) {
            fvo.A04(fpf);
        } else {
            fvo.A03.post(new G2Q(fvo, fpf));
        }
    }

    public static final void A02(FVO fvo, FPF fpf, String str) {
        InterfaceC102348j4H interfaceC102348j4H;
        String A00 = C29155F2d.A00(fvo.A04);
        if ((str == null || A00 == null || str.equals(A00)) && (interfaceC102348j4H = fvo.A0B) != null) {
            interfaceC102348j4H.invoke(fpf, str);
        }
    }

    public static final void A03(FVO fvo, String str) {
        String A00 = C29155F2d.A00(fvo.A04);
        if (str == null) {
            fvo.A0C = true;
        } else if (A00 == null || str.equals(A00)) {
            fvo.A07 = str;
        }
    }

    public final void A04(FPF fpf) {
        F91 f91;
        String A01;
        if (fpf == null || fpf.A01.A05) {
            return;
        }
        if (this.A0D) {
            long A0H = AbstractC27624Dw4.A0H(this.A04);
            if (this.A0D) {
                if (A0H - this.A02 <= 10000) {
                    String A00 = C29155F2d.A00(this.A04);
                    if (A00 == null || A00.equals(this.A0A)) {
                        return;
                    }
                    this.A0F = fpf;
                    this.A0G = A00;
                    return;
                }
                C15700sj.A0F("IABCheckoutOrderTotalSampler", "Releasing stuck order-total sample guard");
                this.A0D = false;
            }
        }
        if (this.A00 >= 3 || (A01 = (f91 = this.A04).A01()) == null) {
            return;
        }
        String A002 = C29155F2d.A00(f91);
        if (A002 == null || !A002.equals(this.A0A)) {
            this.A0D = true;
            this.A02 = AbstractC27624Dw4.A0H(f91);
            String A012 = f91.A03.A01();
            String A003 = f91.A00();
            ENI eni = new ENI();
            eni.A00 = A01;
            eni.A03 = A002;
            eni.A01 = A012;
            eni.A02 = A003;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00(eni, fpf);
        }
    }

    public final void A05(FPF fpf) {
        ENI eni;
        if (fpf == null || fpf.A01.A05 || this.A0D || this.A00 >= 3 || (eni = this.A05) == null) {
            return;
        }
        F91 f91 = this.A04;
        String A00 = C29155F2d.A00(f91);
        String str = eni.A03;
        if (str != null) {
            if (A00 != null && !A00.equals(str)) {
                return;
            }
            if (str.equals(this.A0A) && this.A01 >= 100) {
                C15700sj.A0F("IABCheckoutOrderTotalSampler", "Dropping order total change: per-page cap reached");
                return;
            }
        }
        this.A0D = true;
        this.A02 = AbstractC27624Dw4.A0H(f91);
        A00(eni, fpf);
    }
}
