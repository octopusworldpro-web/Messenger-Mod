package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TUB extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public C48736OMx A02;
    public MigColorScheme A03;
    public C61990UWn A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public boolean A0C;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Integer num;
        InterfaceC102348j4H interfaceC102348j4H;
        InterfaceC102348j4H interfaceC102348j4H2;
        Function3 function3;
        Cloneable c46582NSt;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2020528417, 0);
        try {
            C52862mk A05 = C1XH.A05(C1XH.A04, "caption_transition_key");
            float A02 = AbstractC23096Bae.A02(A05, AbstractC47012bX.A00);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            C1Yw A0V = AbstractC43162Ke.A0V(this.A01, AbstractC23095Bad.A0k());
            ArrayList A11 = AnonymousClass001.A11();
            c2kw.A0A(2020528418);
            GradientDrawable A022 = AbstractC23099Bah.A02(c2kw, new C58104Sje(c2kw, this, 6), new Object[0]);
            C23J c23j = C1Yw.A02;
            C1Yw A0X = KDB.A0X(C45446MsY.A01(AbstractC46112Zk.A0Q(C23K.A0d(AbstractC43162Ke.A08(c23j, 100.0f), true), null, AbstractC166108Oq.A0i(), null, null), c2kw, C2LC.A0E()), C2a9.A04(c2kw));
            C48736OMx c48736OMx = this.A02;
            if (c48736OMx != null) {
                C1Yw A0X2 = AbstractC23096Bae.A0X(A0X, this, 75);
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C60121Tca(AbstractC46272aC.A02(AbstractC46272aC.A05(AbstractC23095Bad.A0P(c23j, 100.0f), new VRD(this, 76), A02), new VRD(this, 77)), this.A04, this.A08, this.A07, this.A06, this.A05, 4));
                C1Yw A07 = AbstractC46112Zk.A07(AbstractC43162Ke.A08(c23j, 100.0f));
                MigColorScheme migColorScheme = this.A03;
                String str = c48736OMx.A0H;
                String str2 = c48736OMx.A0A.A02;
                if (str2 == null) {
                    str2 = "";
                }
                int i = c48736OMx.A01;
                boolean z = c48736OMx.A0a;
                boolean z2 = c48736OMx.A0b;
                boolean A10 = AnonymousClass002.A10(c48736OMx.A0D);
                String str3 = c48736OMx.A0K;
                C65054Vlt.A17(migColorScheme, 0);
                TTB ttb = new TTB();
                ttb.A02 = migColorScheme;
                ttb.A03 = str;
                ttb.A04 = str2;
                ttb.A00 = i;
                ttb.A07 = z;
                ttb.A08 = z2;
                ttb.A01 = A07;
                ttb.A06 = A10;
                ttb.A05 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(ttb);
                num = null;
                interfaceC102348j4H = null;
                interfaceC102348j4H2 = null;
                function3 = null;
                c46582NSt = new C43342Ky(A0X2, null, null, null, null, null, null, null, A112, false);
            } else {
                num = null;
                interfaceC102348j4H = null;
                interfaceC102348j4H2 = null;
                function3 = null;
                c46582NSt = new C46582NSt(new C43342Ky(C23K.A02(A022, AbstractC23095Bad.A0P(c23j, 100.0f)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), A0X);
            }
            A11.add(c46582NSt);
            c2kw.A0A(2020528419);
            UIS uis = (UIS) AbstractC45134MnD.A0p(c2kw, new Object[0], 39);
            c2kw.A08();
            long A0d = C2LC.A0d(28.0f);
            int A03 = OYf.A03(c2kw, A0d);
            long A072 = C2LC.A07();
            long A01 = AbstractC23095Bad.A01((A03 + OYf.A03(c2kw, A072)) * this.A00);
            C2LP c2lp = C2LP.A02;
            C1Yw A0X3 = KDB.A0X(AbstractC43162Ke.A08(AbstractC43162Ke.A09(c23j, A01), 100.0f), C2LC.A0J());
            ArrayList A113 = AnonymousClass001.A11();
            if (this.A04.A04) {
                A113.add(AbstractC48937OaE.A00(c2kw, AbstractC90324f0.A01(c2kw.A0E, AbstractC23096Bae.A0H(C23K.A0c(AbstractC43162Ke.A08(c23j, 100.0f), true), A072), "caption_transition_key"), uis, num, new DpT(uis, this, 1), interfaceC102348j4H, interfaceC102348j4H2, function3, 1, AbstractC166118Or.A09(), A0d, false, true, true, false, false, true));
            }
            A11.add(new C43342Ky(A0X3, null, null, null, null, c2lp, null, null, A113, false));
            return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
