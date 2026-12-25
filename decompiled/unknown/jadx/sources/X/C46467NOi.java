package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.NOi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46467NOi extends AbstractC24801Rh {
    public C1Yw A00;
    public C61983UWf A01;
    public List A02;
    public java.util.Map A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean A04 = OYg.A04(c2kw);
        c2kw.A0B(1679426904, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new C45206MoP(35, this, A04), new Object[]{this.A02, Boolean.valueOf(A04), this.A03});
            long A0D = C2LC.A0D();
            C130036gf A00 = C130036gf.A00(c2kw.A0E.A0E.A01(8.0f));
            int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A10, null);
            int A062 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2z, null);
            float A02 = AbstractC48951OaY.A02(c2kw, EnumC47542Noj.A0D);
            long A002 = OYg.A00(c2kw, C0PC.A0N);
            float A022 = AbstractC48951OaY.A02(c2kw, EnumC47542Noj.A0B);
            c2kw.A0B(1679426905, 0);
            C138656wv c138656wv = (C138656wv) C2KY.A00(c2kw, new PLW(A02, A022, A062, A002), new Object[]{Integer.valueOf(A062), Float.valueOf(A02), Long.valueOf(A002), Float.valueOf(A022)});
            c2kw.A08();
            long A0f = C2LC.A0f(4);
            C1Z2 A0Z = C5N9.A0Z(A0f);
            C1Yw A0I = AbstractC23096Bae.A0I(AbstractC43162Ke.A09(this.A00, A0D), A0f);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A17.iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                String str = (String) A1B.first;
                InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) A1B.second;
                C65054Vlt.A16(c138656wv);
                C1Yw A07 = AbstractC46272aC.A07(AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(C1Yw.A02, A0D), null, null, Float.valueOf(0.0f), null), new C50785PNd(this, 55), 0.0f, 0.0f);
                C65054Vlt.A17(interfaceC31905GkY, 0);
                C46494NPj c46494NPj = new C46494NPj();
                c46494NPj.A02 = interfaceC31905GkY;
                c46494NPj.A01 = A00;
                c46494NPj.A00 = A06;
                c46494NPj.A04 = c138656wv;
                c46494NPj.A03 = A07;
                AbstractC45134MnD.A1F(c46494NPj, str, A11);
            }
            return new C2LR(A0I, A0Z, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
