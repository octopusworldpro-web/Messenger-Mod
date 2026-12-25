package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class NVY extends AbstractC24801Rh {
    public C1Yw A00;
    public OUD A01;
    public Function0 A02;
    public Function1 A03;
    public Function1 A04;
    public Function1 A05;
    public Function3 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    private final C47359Nlm A06(InterfaceC65031VlT interfaceC65031VlT, EnumC47742Nry enumC47742Nry, Function0 function0, boolean z) {
        EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A08;
        EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A09;
        return new C47359Nlm(z ? this.A0A ? EnumC106775Ua.A1d : EnumC106775Ua.A1c : EnumC106775Ua.A1p, EnumC47742Nry.A3e, enumC47742Nry, EnumC47737Nrt.A0Z, EnumC47738Nru.A1H, enumC47740Nrw, enumC47740Nrw, enumC47741Nrx, enumC47741Nrx, C0PC.A00, C0PC.A01, C2a9.A0H(interfaceC65031VlT, 2132030581), AbstractC45133MnC.A1C(function0, 502), true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v11, types: [X.lh0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v9, types: [X.lh1, java.lang.Object] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC47742Nry enumC47742Nry;
        Object c110685lh1;
        EnumC47742Nry enumC47742Nry2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1147495731, 0);
        try {
            C61995UWs A00 = AbstractC48769OOu.A00(c2kw);
            c2kw.A0B(-1147495730, 0);
            boolean z = this.A01.A00.A00;
            AbstractC46222Zx.A00(c2kw, new PNI(A00, this, 31), new Object[]{Boolean.valueOf(z)});
            c2kw.A08();
            C1Yw A02 = AbstractC43162Ke.A02(this.A00);
            ArrayList A11 = AnonymousClass001.A11();
            OUD oud = this.A01;
            C48857OTh c48857OTh = oud.A02;
            if (c48857OTh.A03) {
                C196949la A002 = AbstractC196939lZ.A00(c2kw, null, AbstractC23095Bad.A0l(), null, null);
                C23J c23j = C1Yw.A02;
                long A0E = C2LC.A0E();
                C1Yw A0H = AbstractC23096Bae.A0H(c23j, A0E);
                C1Z2 A0Z = C5N9.A0Z(A0E);
                if (oud.A00.A01) {
                    A0E = AbstractC166118Or.A09();
                }
                C1Yw A0c = C23K.A0c(AbstractC23096Bae.A0S(A0H, A0Z, A0E), false);
                long A09 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C25611Wa c25611Wa = c2kw.A0E;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z2 = c04z.A0U;
                boolean z3 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                List list = c48857OTh.A00;
                ArrayList A0w = AbstractC213719y.A0w(list);
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C50313P1f c50313P1f = (C50313P1f) obj;
                    EnumC47436Nn1 enumC47436Nn1 = c50313P1f.A00;
                    boolean z4 = this.A01.A02.A01;
                    EnumC47742Nry enumC47742Nry3 = null;
                    String str = c50313P1f.A03;
                    if (z4) {
                        if (this.A09) {
                            enumC47742Nry2 = EnumC47742Nry.A3L;
                            enumC47742Nry3 = EnumC47742Nry.A3e;
                        } else {
                            enumC47742Nry2 = null;
                        }
                        C65054Vlt.A17(str, 1);
                        c110685lh1 = new C110684lh0();
                        c110685lh1.A00 = i;
                        c110685lh1.A03 = str;
                        c110685lh1.A01 = enumC47742Nry2;
                        c110685lh1.A02 = enumC47742Nry3;
                    } else {
                        C45212MoV c45212MoV = new C45212MoV(this, i, 42);
                        C58604SsQ c58604SsQ = new C58604SsQ(42, enumC47436Nn1, this, c50313P1f);
                        if (this.A09) {
                            enumC47742Nry = EnumC47742Nry.A3L;
                            enumC47742Nry3 = EnumC47742Nry.A3e;
                        } else {
                            enumC47742Nry = null;
                        }
                        C65054Vlt.A17(str, 1);
                        c110685lh1 = new C110685lh1();
                        c110685lh1.A00 = i;
                        c110685lh1.A03 = str;
                        c110685lh1.A05 = c45212MoV;
                        c110685lh1.A04 = c58604SsQ;
                        c110685lh1.A01 = enumC47742Nry;
                        c110685lh1.A02 = enumC47742Nry3;
                    }
                    i = AbstractC45133MnC.A03(c110685lh1, A0w, i2);
                }
                A0R.A05(A0w, new C57964ShM(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER), new C64208VVh(72));
                A11.add(new C131406jW(abstractC65064Vm4, A002, null, null, null, A0c, null, null, AbstractC131386jU.A07(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), A0R.A01, null, null, null, null, null, null, null, false, false, null, 0, null, null, num, null, null, null, null, null, true, true, true, true, false));
            }
            c2kw.A0A(-1147495729);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57907SgR(A00, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
            boolean z5 = !z;
            String A0H2 = C2a9.A0H(c2kw, this.A07 ? 2132030582 : 2132030589);
            if (this.A01.A00.A01) {
                Object A0L = c2kw.A0E.A0L(InterfaceC50918PSh.class);
                if (A0L == null) {
                    throw AnonymousClass001.A0Q();
                }
                long A03 = KD9.A03(OVk.A00((InterfaceC50918PSh) A0L).Gca(EnumC47740Nrw.A2M));
                PNI pni = new PNI(A00, this, 30);
                EnumC45359Mr4 enumC45359Mr4 = EnumC45359Mr4.A06;
                C49031OdA c49031OdA = new C49031OdA(pni, 6);
                C47359Nlm A06 = z5 ? A06(c2kw, EnumC47742Nry.A2V, AbstractC45133MnC.A1C(pni, 501), AbstractC166128Os.A1S(A0J)) : A06(c2kw, EnumC47742Nry.A2R, PNP.A04(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER), false);
                EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0s;
                EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A2N;
                EnumC47742Nry enumC47742Nry4 = this.A09 ? EnumC47742Nry.A3L : null;
                C1Yw A092 = AbstractC43162Ke.A09(C1Yw.A02, A03);
                long A0E2 = C2LC.A0E();
                C1Yw A0H3 = AbstractC43162Ke.A0H(A092, C5N9.A0Z(A0E2));
                long A093 = C2LC.A09();
                A11.add(new NW4(c49031OdA, C45191MoA.A01(AbstractC43162Ke.A0v(A0H3, C5N9.A0Z(A093), C5N9.A0Z(A0E2), C5N9.A0Z(A093)), this, SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER), A00, enumC45359Mr4, EnumC47742Nry.A07, enumC47742Nry4, enumC47742Nry4, enumC47742Nry4, enumC47737Nrt, enumC47740Nrw, C49957Otr.A0G, C49957Otr.A0H, A06, null, A0H2, "", null, new C58118Sjs(A00, A0J, 68), null, null, 1, z5));
            }
            return AbstractC23095Bad.A0X(A02, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
