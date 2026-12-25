package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NUS extends AbstractC24801Rh {
    public final int A00;
    public final Li9 A01;
    public final String A02;
    public final InterfaceC102348j4H A03;
    public final InterfaceC102337j43 A04;
    public final C1Yw A05;

    public NUS(C1Yw c1Yw, Li9 li9, String str, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102337j43 interfaceC102337j43, int i) {
        C65054Vlt.A13(interfaceC102337j43);
        C65054Vlt.A0v(interfaceC102348j4H);
        C65054Vlt.A0x(c1Yw);
        C65054Vlt.A0y(li9);
        this.A04 = interfaceC102337j43;
        this.A00 = i;
        this.A03 = interfaceC102348j4H;
        this.A02 = str;
        this.A05 = c1Yw;
        this.A01 = li9;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2105486129, 0);
        try {
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(-2105486128, 0);
            C57884Sg4 A10 = AbstractC23093Bab.A10(1558);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            c2kw.A0B(-2105486127, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1557);
            boolean A1S = AbstractC166128Os.A1S(A0N);
            Boolean bool = (Boolean) A0K2.getValue();
            boolean booleanValue = bool.booleanValue();
            c2kw.A0B(-2105486126, 0);
            int i = this.A00;
            AbstractC46222Zx.A00(c2kw, new C45303Mq7(13, A0N, A0K, this, A1S, booleanValue), new Object[]{Integer.valueOf(i), bool});
            c2kw.A08();
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC48951OaY.A0H(c2kw, AbstractC43162Ke.A0V(AbstractC23099Bah.A0J(AbstractC43162Ke.A02(this.A05), 52), AbstractC23095Bad.A0m()), EnumC47742Nry.A3M, null), null, null, AbstractC213619x.A0K(), null);
            C58155SkV A1E = AbstractC45133MnC.A1E(A0K2, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            int i2 = 0;
            for (Object obj : this.A04) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C47055Ngg c47055Ngg = (C47055Ngg) obj;
                String str = this.A02;
                boolean A0y = AnonymousClass002.A0y(i2, i);
                InterfaceC102348j4H interfaceC102348j4H = this.A03;
                Li9 li9 = this.A01;
                C65054Vlt.A17(c47055Ngg, 1);
                C65054Vlt.A0x(interfaceC102348j4H);
                C65054Vlt.A0y(li9);
                NQA nqa = new NQA();
                nqa.A00 = i2;
                nqa.A02 = c47055Ngg;
                nqa.A05 = A0y;
                nqa.A03 = str;
                nqa.A04 = interfaceC102348j4H;
                nqa.A01 = li9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0R.A02(nqa, c47055Ngg.A03);
                i2 = i3;
            }
            return new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, A0K, null, null, null, null, null, null, null, null, null, 2, null, null, num, null, null, A1E, null, null, true, true, false, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
