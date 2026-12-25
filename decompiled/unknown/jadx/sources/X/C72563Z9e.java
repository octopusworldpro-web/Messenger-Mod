package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Z9e, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72563Z9e extends AbstractC24801Rh {
    public C76689avF A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0u = AbstractC43162Ke.A0u(c23j, AbstractC23095Bad.A0h(), AbstractC23095Bad.A0f(), C5N9.A0Z(C2LC.A0K()));
        C1Z1 c1z1 = new C1Z1();
        C2LP c2lp = C2LP.A06;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C1Z1 c1z12 = new C1Z1();
        C76689avF c76689avF = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        C74878aHp c74878aHp = c76689avF.A0O;
        long A0f = C2LC.A0f(28);
        c1z12.A00(C48934Oa6.A04(c76689avF, c25611Wa, C2a9.A0H(c2kw, 2132017458), Integer.valueOf(c74878aHp.A01()), this.A01, 2132476363, A0f, A0f));
        c1z12.A00(C48934Oa6.A05(c76689avF, c25611Wa, Integer.valueOf(c74878aHp.A01()), 2132476539, A0f, A0f));
        c1z1.A00(new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, c1z12.A00, false));
        c1z1.A00(AbstractC46262aA.A01(C2a9.A0E(c2kw, 2132542654), AbstractC23096Bae.A0S(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, C2LC.A0f(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER)), C2LC.A0f(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER)), C5N9.A0Z(C2LC.A0D()), C2LC.A0J())));
        String A0H = C2a9.A0H(c2kw, 2132017461);
        long A013 = C2LC.A01();
        A01 = AbstractC195649jK.A01(AbstractC43132Lt6.A03(c25611Wa.A0B, C4PP.A01(c25611Wa), L6J.A0J), null, null, null, c2kw, AbstractC43162Ke.A0S(c23j, AbstractC23095Bad.A0l()), C2a0.A02, null, null, null, A0H, null, null, null, 0.0f, 0.0f, c74878aHp.A01(), 0, 0, 0, 0, 0, -1072, 255, A013, false, false, false);
        c1z1.A00(A01);
        String A0H2 = C2a9.A0H(c2kw, 2132017460);
        long A03 = C2LC.A03();
        A012 = AbstractC195649jK.A01(c74878aHp.A05(c25611Wa), null, null, null, c2kw, AbstractC43162Ke.A0S(c23j, AbstractC23095Bad.A0g()), C2a0.A02, null, null, null, A0H2, null, null, null, 0.0f, 0.0f, c74878aHp.A03(), 0, 0, 0, 0, 0, -1072, 255, A03, false, false, false);
        c1z1.A00(A012);
        return new C43342Ky(A0u, null, null, null, c2lq, null, null, null, c1z1.A00, false);
    }
}
