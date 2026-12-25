package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public final class NQM extends AbstractC24801Rh {
    public C48709OLu A00;
    public String A01;
    public InterfaceC102348j4H A02;
    public OZw A03;
    public InterfaceC50964PUc A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A37, null);
        float A03 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A22);
        Context context = c2kw.A0E.A0B;
        GradientDrawable A04 = AbstractC23095Bad.A04(0);
        A04.setColor(A06);
        A04.setCornerRadius(A03 * AbstractC213719y.A00(context));
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0d = C23K.A0d(C23K.A0c(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), true), true);
        C2LP c2lp = C2LP.A04;
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A01;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A05;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2r;
        C1T4 c1t4 = C1T4.TEXT_START;
        C1Yw A042 = AbstractC46112Zk.A04(c23j);
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A042, null, A0K, A0K, null);
        long A0G = C2LC.A0G();
        A11.add(new NW8(null, null, AbstractC43162Ke.A0b(A0Q, C5N9.A0Z(A0G), AbstractC23095Bad.A0f()), c1t4, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        C1Yw A02 = C23K.A02(A04, c23j);
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0F = AbstractC43162Ke.A0F(KDB.A0Z(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), C5N9.A0Z(A0G), C2LC.A09()), Double.doubleToRawLongBits(OBI.A00(c2kw) * 0.75d));
        ArrayList A113 = AnonymousClass001.A11();
        C48709OLu c48709OLu = this.A00;
        if (c48709OLu != null) {
            List list = c48709OLu.A02;
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                OZ9 oz9 = (OZ9) obj;
                InterfaceC50964PUc interfaceC50964PUc = this.A04;
                if (interfaceC50964PUc != null) {
                    C1HM Gi6 = interfaceC50964PUc.Gi6(context, null, oz9.A04, this.A03, i, 0, 0, AnonymousClass002.A0y(i, AbstractC45133MnC.A04(list, 1)), false, true, false, false);
                    if (Gi6 != null) {
                        A113.add(Gi6);
                    }
                }
                i = i2;
            }
        }
        A112.add(new C43342Ky(A0F, null, null, null, null, null, null, null, A113, false));
        A112.add(new C2LR(AbstractC23099Bah.A0J(AbstractC43162Ke.A02(AbstractC48951OaY.A0H(c2kw, c23j, EnumC47742Nry.A33, null)), 1), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        if (this.A05) {
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(KDB.A0Z(c23j, C5N9.A0Z(A0G), A0G), null, null, A0K, null);
            ArrayList A114 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132030339);
            Integer num = C0PC.A00;
            EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A03;
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A36;
            EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A2e;
            C45361Mr6 c45361Mr6 = new C45361Mr6(this, 50);
            Integer A0t = AbstractC45133MnC.A0t();
            A114.add(new C46665NVy(null, null, null, enumC47742Nry2, enumC47742Nry3, null, null, enumC47739Nrv2, A0H, num, num, num, A0t, A0t, c45361Mr6, true, true));
            A112.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A114, false));
        }
        A11.add(new C43342Ky(A02, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0d, null, null, null, null, c2lp, null, null, A11, false);
    }
}
