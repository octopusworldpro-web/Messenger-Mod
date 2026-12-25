package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.QQn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53178QQn extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public InterfaceC57836SfF A02;
    public C55064RIn A03;
    public InterfaceC64568Vds A04;
    public InterfaceC64568Vds A05;
    public InterfaceC64568Vds A06;
    public InterfaceC64568Vds A07;
    public MigColorScheme A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57822wX.A01(164328);
        C53180QQp c53180QQp = null;
        C1X4 c1x4 = new C1X4();
        C25611Wa c25611Wa = c2kw.A0E;
        C53137QOy A08 = QTM.A08(c25611Wa);
        A08.A1Z(c1x4);
        InterfaceC57836SfF interfaceC57836SfF = this.A02;
        QTM qtm = A08.A01;
        qtm.A04 = interfaceC57836SfF;
        BitSet bitSet = A08.A02;
        bitSet.set(1);
        qtm.A05 = interfaceC57836SfF;
        bitSet.set(5);
        qtm.A06 = this.A03;
        qtm.A08 = this.A05;
        qtm.A07 = this.A04;
        bitSet.set(2);
        qtm.A09 = this.A06;
        qtm.A0A = this.A07;
        bitSet.set(3);
        C56036Rnc c56036Rnc = (C56036Rnc) interfaceC57836SfF;
        if (!c56036Rnc.A0C && interfaceC57836SfF.B3C() != null) {
            FbUserSession fbUserSession = this.A01;
            MigColorScheme migColorScheme = this.A08;
            boolean A1N = AbstractC213719y.A1N(0, c25611Wa, fbUserSession);
            C65054Vlt.A0w(migColorScheme);
            ImmutableList B3C = interfaceC57836SfF.B3C();
            if (B3C == null) {
                B3C = ImmutableList.of();
            }
            int B3B = interfaceC57836SfF.B3B();
            C56044Rnk c56044Rnk = new C56044Rnk(c25611Wa, c1x4);
            C53180QQp c53180QQp2 = new C53180QQp();
            c53180QQp2.A04 = B3C;
            c53180QQp2.A00 = B3B;
            c53180QQp2.A03 = migColorScheme;
            c53180QQp2.A01 = fbUserSession;
            c53180QQp2.A02 = c56044Rnk;
            c53180QQp2.A05 = null;
            c53180QQp2.A08 = false;
            c53180QQp2.A06 = false;
            c53180QQp2.A07 = A1N;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c53180QQp = c53180QQp2;
        }
        A08.A01.A02 = AbstractC23097Baf.A0I(c53180QQp);
        MigColorScheme migColorScheme2 = this.A08;
        View.OnClickListener onClickListener = this.A00;
        FbUserSession fbUserSession2 = this.A01;
        boolean z = c56036Rnc.A0C;
        int i = !z ? 1 : 0;
        String Bdv = interfaceC57836SfF.Bdv();
        boolean BNh = z ? interfaceC57836SfF.BNh() : interfaceC57836SfF.BNU();
        C65054Vlt.A17(fbUserSession2, 0);
        C65054Vlt.A14(migColorScheme2);
        C65054Vlt.A17(onClickListener, 4);
        QQQ qqq = new QQQ();
        qqq.A02 = fbUserSession2;
        qqq.A03 = migColorScheme2;
        qqq.A00 = i;
        qqq.A05 = BNh;
        qqq.A01 = onClickListener;
        qqq.A04 = Bdv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A08.A01.A01 = qqq.makeShallowCopy();
        QTM qtm2 = A08.A01;
        qtm2.A0B = migColorScheme2;
        BitSet bitSet2 = A08.A02;
        bitSet2.set(0);
        qtm2.A00 = this.A01;
        bitSet2.set(4);
        QTM A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
