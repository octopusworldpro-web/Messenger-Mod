package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.6lU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132496lU extends AbstractC63023Gj {
    public FbUserSession A00;
    public C8EU A01;
    public C13Y A02;

    public static final void A00(FbUserSession fbUserSession, C132496lU c132496lU) {
        C171708fN c171708fN = new C171708fN(((MailboxFeature) AbstractC21971Cx.A07(fbUserSession, 1, 17165)).mMailboxApiHandleMetaProvider);
        C3B6 Atd = c171708fN.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new GqM(c171708fN, A04, 19), false);
        A04.A9q(new C32225GrX(c132496lU, 1));
    }

    @Override // X.AbstractC63023Gj
    public void A0I(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316980734930486L)) {
            Application A00 = AbstractC06760Xh.A00();
            C1FK A0F = C5NA.A0F((InterfaceC57546SaM) AbstractC213819z.A0S(A00, 163843));
            A0F.A05(new C7Y0(A00, this, 2), AbstractC29011eX.A0F);
            C1FL A02 = A0F.A02();
            this.A01 = A02;
            A02.G2C();
            A00(fbUserSession, this);
        }
    }

    @Override // X.AbstractC63023Gj
    public void A0J(FbUserSession fbUserSession) {
        C8EU c8eu = this.A01;
        if (c8eu != null) {
            c8eu.GkP();
        }
    }
}
