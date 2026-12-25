package X;

import android.view.animation.AccelerateDecelerateInterpolator;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.NPf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46490NPf extends AbstractC24801Rh {
    public C1Yw A00;
    public O5X A01;
    public C48872OTz A02;
    public InterfaceC102348j4H A03;
    public boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0092, code lost:
    
        if (r74.A01.A02.isEmpty() != false) goto L10;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C2LQ c2lq;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(860479668, 0);
        try {
            C52862mk A05 = C1XH.A05(C1XH.A04, "TRANSITION_ALPHA");
            float A02 = AbstractC23096Bae.A02(A05, AbstractC47012bX.A00);
            KDD.A0y(new AccelerateDecelerateInterpolator(), A05, this.A02.A01.A01);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            boolean A0R = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0J);
            boolean A0R2 = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0L);
            c2kw.A0B(860479669, 0);
            O5X o5x = this.A01;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C45296Mq0(37, this, A0R2), new Object[]{o5x});
            C1Yw A01 = AbstractC90324f0.A01(c2kw.A0E, this.A00, "TRANSITION_ALPHA");
            ArrayList A11 = AnonymousClass001.A11();
            C23J c23j = C1Yw.A02;
            C1Yw A0o = AbstractC43162Ke.A0o(c23j, AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A0b), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A0d));
            ArrayList A112 = AnonymousClass001.A11();
            boolean A1S = AbstractC166128Os.A1S(A0K);
            C58221Sla c58221Sla = new C58221Sla(42, A0K, this, A0R);
            boolean z = A0R;
            C48872OTz c48872OTz = this.A02;
            Integer num = c48872OTz.A02;
            Integer num2 = c48872OTz.A03;
            boolean A1U = AnonymousClass001.A1U(num, C0PC.A01);
            EnumC47742Nry enumC47742Nry = this.A01.A00 == EnumC47503No6.A02 ? EnumC47742Nry.A0v : EnumC47742Nry.A0w;
            C2LP c2lp = C2LP.A04;
            int intValue = c48872OTz.A04.intValue();
            if (intValue == 0) {
                c2lq = C2LQ.A07;
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                c2lq = C2LQ.A04;
            }
            C1Z2 A0K2 = AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A0a);
            ArrayList A113 = AnonymousClass001.A11();
            O5X o5x2 = this.A01;
            EnumC47503No6 enumC47503No6 = o5x2.A00;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(A02), null);
            C65054Vlt.A14(num2);
            C46464NOf c46464NOf = new C46464NOf();
            c46464NOf.A01 = enumC47503No6;
            c46464NOf.A02 = num2;
            c46464NOf.A03 = true;
            c46464NOf.A00 = A0Q;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(c46464NOf);
            A113.add(new NW8(null, null, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, EnumC47739Nrv.A0Q, C47357Nlk.A00, o5x2.A01, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            if (z) {
                NLN nln = new NLN();
                nln.A00 = A1S;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(nln);
            }
            C1HM c2lr = new C2LR(c23j, A0K2, null, null, null, c2lq, c2lp, null, null, A113, A1U);
            if (A0R) {
                c2lr = OB3.A00(c2lr, this.A01.A01, c58221Sla, null);
            }
            A112.add(c2lr);
            if (AbstractC166128Os.A1S(A0K)) {
                C48872OTz c48872OTz2 = this.A02;
                A112.add(new C109091lGT(AbstractC23096Bae.A0M(c23j, Double.doubleToRawLongBits(c48872OTz2.A02 == C0PC.A00 ? AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A0X) + AbstractC48951OaY.A04(c2kw, r10) : 0.0d)), o5x, c48872OTz2, this.A03));
            }
            A11.add(new C43342Ky(A0o, null, null, null, null, null, null, null, A112, false));
            if (this.A04) {
                A11.add(new C109095lGX(EnumC47742Nry.A3P, EnumC47741Nrx.A0O));
            }
            return new C43342Ky(A01, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
