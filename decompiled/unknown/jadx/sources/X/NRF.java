package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NRF extends AbstractC24801Rh {
    public C1Yw A00;
    public C2LP A01;
    public EnumC47472Nnb A02;
    public List A03;
    public List A04;
    public Function0 A05;
    public InterfaceC102348j4H A06;
    public InterfaceC102348j4H A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-252556406, 0);
        try {
            List list = this.A03;
            AbstractC52912mp.A01(c2kw, new C80206bzh(80), new Object[]{list});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A04 = AbstractC46272aC.A04(this.A00, new YYX(82));
            ArrayList A11 = AnonymousClass001.A11();
            C23J c23j = C1Yw.A02;
            C1Yw A0O = AbstractC23097Baf.A0O(c23j);
            if (!this.A04.isEmpty()) {
                AbstractC45137MnG.A0g(c2kw, AbstractC45134MnD.A0O(c23j, C2LC.A0L()), A11, new C50786PNe(this, 6));
            }
            EnumC47472Nnb enumC47472Nnb = this.A02;
            InterfaceC102348j4H interfaceC102348j4H = this.A06;
            InterfaceC102348j4H interfaceC102348j4H2 = this.A07;
            Function0 function0 = this.A05;
            C1Yw A042 = AbstractC46272aC.A04(AbstractC90324f0.A02(c2kw.A0E, A0O, AbstractC71802Yof.A00(322)), AbstractC45133MnC.A19(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
            C65054Vlt.A17(enumC47472Nnb, 0);
            KDB.A17(1, list, interfaceC102348j4H, interfaceC102348j4H2);
            NQD nqd = new NQD();
            nqd.A01 = enumC47472Nnb;
            nqd.A02 = list;
            nqd.A03 = function0;
            nqd.A04 = interfaceC102348j4H;
            nqd.A05 = interfaceC102348j4H2;
            nqd.A00 = A042;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nqd);
            return new C43342Ky(A04, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
