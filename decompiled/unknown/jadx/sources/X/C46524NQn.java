package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NQn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46524NQn extends AbstractC24801Rh {
    public C45493Mtb A00;
    public List A01;
    public List A02;
    public Function1 A03;
    public InterfaceC102348j4H A04;
    public InterfaceC102348j4H A05;
    public boolean A06;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AbstractC47973Nvu abstractC47973Nvu;
        AbstractC47973Nvu abstractC47973Nvu2;
        AbstractC47973Nvu abstractC47973Nvu3;
        C46616NUb c46616NUb;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1421677623, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, PNE.A00(this, 87));
            boolean z = this.A06;
            AbstractC47973Nvu[] abstractC47973NvuArr = new AbstractC47973Nvu[2];
            if (z) {
                abstractC47973Nvu3 = C47310Nkz.A00;
                abstractC47973NvuArr[0] = abstractC47973Nvu3;
                abstractC47973Nvu2 = C47311Nl0.A00;
                abstractC47973Nvu = abstractC47973Nvu2;
            } else {
                abstractC47973Nvu = C47311Nl0.A00;
                abstractC47973NvuArr[0] = abstractC47973Nvu;
                abstractC47973Nvu2 = C47310Nkz.A00;
                abstractC47973Nvu3 = abstractC47973Nvu2;
            }
            abstractC47973NvuArr[1] = abstractC47973Nvu2;
            List<AbstractC47973Nvu> asList = Arrays.asList(abstractC47973NvuArr);
            c2kw.A0B(1421677624, 0);
            int A04 = KDC.A04(c2kw, new C58089SjP(c2kw, 32), new Object[]{Unit.INSTANCE});
            C23J c23j = C1Yw.A02;
            C1Yw A0l = AbstractC43162Ke.A0l(AbstractC43162Ke.A02(c23j), AbstractC45134MnD.A0d(), AbstractC166128Os.A0P(A04));
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A09 = C2LX.A09(AbstractC43162Ke.A02(c23j), AbstractC65047Vll.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER));
            ArrayList A112 = AnonymousClass001.A11();
            for (AbstractC47973Nvu abstractC47973Nvu4 : asList) {
                String A0H = C2a9.A0H(c2kw, abstractC47973Nvu4.A00);
                C1Yw A0g = C23K.A0g(C2LX.A09(C2LX.A07(C23K.A0T(AbstractC43162Ke.A02(c23j), new C57941Sgz(A0J, abstractC47973Nvu4, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER)), A0H), C5N8.A00(24)), abstractC47973Nvu4.equals(A0J.getValue()));
                ArrayList A113 = AnonymousClass001.A11();
                boolean equals = abstractC47973Nvu4.equals(A0J.getValue());
                A113.add(new NW8(null, null, AbstractC43162Ke.A0W(AbstractC43162Ke.A02(c23j), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A2N)), C1T4.CENTER, null, C1T5.TOP, equals ? EnumC47742Nry.A2e : EnumC47742Nry.A2r, EnumC47739Nrv.A1i, C47357Nlk.A00, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                boolean equals2 = abstractC47973Nvu4.equals(A0J.getValue());
                A113.add(new C2LR(AbstractC48951OaY.A0H(c2kw, AbstractC43162Ke.A02(AbstractC48951OaY.A0J(c2kw, AbstractC46112Zk.A09(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b()), equals2 ? EnumC47740Nrw.A2C : EnumC47740Nrw.A2B)), equals2 ? EnumC47742Nry.A02 : EnumC47742Nry.A1O, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                A112.add(new C43342Ky(A0g, null, null, null, null, null, null, null, A113, false));
            }
            A11.add(new C2LR(A09, null, null, null, null, null, null, null, null, A112, false));
            Object value = A0J.getValue();
            if (C65054Vlt.areEqual(value, abstractC47973Nvu3)) {
                List list = this.A01;
                InterfaceC102348j4H interfaceC102348j4H = this.A04;
                InterfaceC102348j4H interfaceC102348j4H2 = this.A05;
                C65054Vlt.A17(list, 0);
                C65054Vlt.A17(interfaceC102348j4H, 1);
                NXP nxp = new NXP();
                nxp.A00 = list;
                nxp.A01 = interfaceC102348j4H;
                nxp.A02 = interfaceC102348j4H2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c46616NUb = nxp;
            } else {
                if (!C65054Vlt.areEqual(value, abstractC47973Nvu)) {
                    throw AbstractC213519w.A1A();
                }
                List list2 = this.A02;
                Integer num = C0PC.A00;
                OL9 ol9 = new OL9();
                ol9.A00 = 1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C48872OTz A00 = C48872OTz.A00(ol9, num, 0);
                C45493Mtb c45493Mtb = this.A00;
                InterfaceC102348j4H interfaceC102348j4H3 = this.A04;
                Function1 function1 = this.A03;
                C65054Vlt.A17(list2, 0);
                C65054Vlt.A0w(interfaceC102348j4H3);
                C46616NUb c46616NUb2 = new C46616NUb();
                c46616NUb2.A02 = list2;
                c46616NUb2.A00 = A00;
                c46616NUb2.A01 = c45493Mtb;
                c46616NUb2.A04 = interfaceC102348j4H3;
                c46616NUb2.A05 = z;
                c46616NUb2.A03 = function1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c46616NUb = c46616NUb2;
            }
            A11.add(c46616NUb);
            return new C43342Ky(A0l, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
