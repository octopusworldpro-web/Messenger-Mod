package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9W2, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9W2 extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C186749Eb A01;
    public final InterfaceC92356fag A02;
    public final int A03;
    public final C1Yw A04;
    public final C4G6 A05;

    public C9W2(FbUserSession fbUserSession, C1Yw c1Yw, C186749Eb c186749Eb, InterfaceC92356fag interfaceC92356fag, C4G6 c4g6, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC92356fag, 5);
        this.A00 = fbUserSession;
        this.A04 = c1Yw;
        this.A01 = c186749Eb;
        this.A03 = i;
        this.A05 = c4g6;
        this.A02 = interfaceC92356fag;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A0T = C23K.A0T(this.A04, new C21911Asl(this, 21));
        C186749Eb c186749Eb = this.A01;
        if (c186749Eb.A09) {
            C1Yw A0f = C23K.A0f(A0T, true);
            C45202MoL c45202MoL = new C45202MoL(this, 1);
            C23J c23j = C1Yw.A02;
            C65101Vml c65101Vml = new C65101Vml(27);
            C43925MJm c43925MJm = new C43925MJm(c45202MoL);
            A0T = A0f.A00(c23j.A01(new C61673Ad(EnumC167228Ub.A04, AbstractC167238Uc.A01(c43925MJm, new Object[]{c45202MoL}, c65101Vml))));
        }
        C25611Wa c25611Wa = c2kw.A0E;
        C43362La c43362La = new C43362La("Icon");
        C43372Lb c43372Lb = new C43372Lb(c43362La, c25611Wa, 0);
        c43372Lb.A00 = c43362La;
        c43372Lb.A01 = c25611Wa;
        C2L3.A00(c43372Lb, A0T);
        c43372Lb.A1S(new C43582Lz(null, null, new C21911Asl(this, 20)));
        c43372Lb.A1r("android.widget.Button");
        c43372Lb.A00.A00 = this.A03;
        c43372Lb.A11(c186749Eb.A00);
        c43372Lb.A00.A01 = this.A05.G9v(this.A00, c186749Eb.A06);
        c43372Lb.A1q(c186749Eb.A07);
        c43372Lb.A0E();
        C43362La c43362La2 = c43372Lb.A00;
        if (c43362La2 != null) {
            return c43362La2;
        }
        C65054Vlt.A19(c43362La2, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
