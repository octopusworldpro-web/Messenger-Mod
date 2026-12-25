package X;

import android.content.Context;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSButtonGroup;

/* loaded from: classes9.dex */
public final class KPX extends AbstractC41183Kov {
    public int A00;
    public CallerContext A01;
    public C42980Loo A02;
    public LL5 A03;
    public C3E7 A04;
    public C3E7 A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0040, code lost:
    
        if (r2 != false) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00df A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e4  */
    @Override // X.AbstractC41183Kov
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        boolean z;
        C1HM A0F;
        C65054Vlt.A17(c2kw, 0);
        C42980Loo c42980Loo = this.A02;
        Integer num = c42980Loo.A01;
        if (!AbstractC42692LiO.A01(this.A06)) {
            return AbstractC166128Os.A0K(C1Yw.A02, false);
        }
        boolean z2 = this.A08;
        if (z2 || num == (r8 = C0PC.A01) || c42980Loo.A03()) {
            KQ9 kq9 = (KQ9) this.A03;
            Integer num2 = kq9.A08;
            Integer num3 = C0PC.A01;
            if (num2 != num3 ? !(kq9.A0G || kq9.A07 == C0PC.A0C ? c42980Loo.A00() == 0 : !c42980Loo.A03()) : c42980Loo.A00() > 0) {
                z = false;
                boolean z3 = this.A07;
                C25611Wa c25611Wa = c2kw.A0E;
                Context context = c25611Wa.A0B;
                if (z2) {
                    r6 = c42980Loo.A03() ? false : true;
                    if (this.A09) {
                        LL5 ll5 = this.A03;
                        String A07 = ll5.A07(context, this.A00);
                        Integer num4 = C0PC.A00;
                        A0F = new FDSButtonGroup(new C42578Lfu(new C42918Lnb(num4, A07, KD9.A0x(this, 9), z3, false)), new C42578Lfu(new C42918Lnb(C0PC.A0Y, ll5.A06(context), KD9.A0x(this, 10), this.A07, false)), null, num3, num4, num3);
                        C40018KOn c40018KOn = new C40018KOn(c25611Wa);
                        c40018KOn.A02 = C0PC.A00;
                        c40018KOn.A01 = A0F;
                        KQR kqr = new KQR();
                        kqr.A02 = null;
                        kqr.A00 = L3M.A03;
                        c40018KOn.A00 = new KQT(kqr);
                        return c40018KOn.A0F(this.A01);
                    }
                }
                C40005KOa A0D = AbstractC43166Lu4.A0D(c25611Wa);
                LL5 ll52 = this.A03;
                A0D.A0e(!r6 ? ll52.A06(context) : ll52.A07(context, this.A00));
                A0D.A04 = L6D.A02;
                A0D.A05 = !r6 ? L6I.A06 : L6I.A02;
                A0D.A07 = this.A04;
                A0D.A0B = z3;
                A0F = A0D.A0F(this.A01);
                if (A0F == null) {
                    return null;
                }
                C40018KOn c40018KOn2 = new C40018KOn(c25611Wa);
                c40018KOn2.A02 = C0PC.A00;
                c40018KOn2.A01 = A0F;
                KQR kqr2 = new KQR();
                kqr2.A02 = null;
                kqr2.A00 = L3M.A03;
                c40018KOn2.A00 = new KQT(kqr2);
                return c40018KOn2.A0F(this.A01);
            }
        }
        z = true;
        if (this.A07) {
        }
        C25611Wa c25611Wa2 = c2kw.A0E;
        Context context2 = c25611Wa2.A0B;
        if (z2) {
        }
        C40005KOa A0D2 = AbstractC43166Lu4.A0D(c25611Wa2);
        LL5 ll522 = this.A03;
        A0D2.A0e(!r6 ? ll522.A06(context2) : ll522.A07(context2, this.A00));
        A0D2.A04 = L6D.A02;
        A0D2.A05 = !r6 ? L6I.A06 : L6I.A02;
        A0D2.A07 = this.A04;
        A0D2.A0B = z3;
        A0F = A0D2.A0F(this.A01);
        if (A0F == null) {
        }
        C40018KOn c40018KOn22 = new C40018KOn(c25611Wa2);
        c40018KOn22.A02 = C0PC.A00;
        c40018KOn22.A01 = A0F;
        KQR kqr22 = new KQR();
        kqr22.A02 = null;
        kqr22.A00 = L3M.A03;
        c40018KOn22.A00 = new KQT(kqr22);
        return c40018KOn22.A0F(this.A01);
    }
}
