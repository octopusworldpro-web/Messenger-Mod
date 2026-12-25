package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tbv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60080Tbv extends C3G7 {
    public float A00;
    public FbUserSession A01;
    public AbstractC61773Ap A02;
    public Function0 A03;
    public boolean A04;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        AbstractC61773Ap abstractC61773Ap = this.A02;
        C25611Wa c25611Wa = c43422Lh.A0E;
        Object A01 = C2FP.A01(abstractC61773Ap, 229476);
        c43422Lh.A0B(-1853077906, 0);
        try {
            String A00 = AbstractC65047Vll.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
            C52862mk A05 = C1XH.A05(C1XH.A04, A00);
            KDA.A0x(A05, 500);
            A05.A04(AbstractC47012bX.A00);
            A05.A01(0.0f);
            AbstractC52912mp.A00(c43422Lh, A05);
            c43422Lh.A08();
            float f = this.A00;
            C63284UxQ c63284UxQ = new C63284UxQ();
            c63284UxQ.A00 = f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new C43502Lq(AbstractC90324f0.A01(c25611Wa, AbstractC46112Zk.A08(AbstractC45135MnE.A0M(), f), A00), new C1V9(c63284UxQ, C58077SjD.A00(c43422Lh, AbstractC57878Sfx.A0f(new C63182Uva(this), false), A01, this, 16)));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
