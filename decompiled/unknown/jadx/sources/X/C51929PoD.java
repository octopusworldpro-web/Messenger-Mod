package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.PoD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51929PoD extends AbstractC56059Rnz {
    public final int $t;
    public final Object A00;

    public C51929PoD(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.SVN
    public void FkS() {
        InterfaceC57865Sfj interfaceC57865Sfj;
        InterfaceC57865Sfj interfaceC57865Sfj2;
        switch (this.$t) {
            case 0:
                C52017Ppi.A0T((C52017Ppi) this.A00);
                break;
            case 1:
                QX8 qx8 = (QX8) this.A00;
                FbUserSession fbUserSession = qx8.A01;
                if (((C8GP) AbstractC21971Cx.A05(fbUserSession, 49579)).EVP()) {
                    AbstractC213619x.A1O(qx8.A03);
                    C399222r A0f = KDC.A0f(fbUserSession);
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    String str = ((FbUserSessionImpl) fbUserSession).A02;
                    if (str.length() > 0) {
                        A0g.add((Object) C5N9.A0d(str));
                    }
                    interfaceC57865Sfj = A0f.A0V(AbstractC61853Ay.A00(A0g), true);
                } else {
                    interfaceC57865Sfj = ((C21373Aei) AbstractC213519w.A0l(qx8.A02)).A02;
                }
                int A00 = AnonymousClass001.A00(qx8.A05.getValue());
                C56076RoH c56076RoH = new C56076RoH();
                c56076RoH.A01 = interfaceC57865Sfj;
                c56076RoH.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                qx8.A0j(c56076RoH);
                break;
            case 2:
                C52006PpX.A02((C52006PpX) this.A00);
                break;
            case 3:
                C52013Ppe c52013Ppe = (C52013Ppe) this.A00;
                Object DrS = c52013Ppe.A03.DrS();
                C65054Vlt.A0r(DrS);
                if (((C8GP) DrS).EVP()) {
                    AbstractC213619x.A1O(c52013Ppe.A07);
                    FbUserSession fbUserSession2 = c52013Ppe.A02;
                    C399222r A0f2 = KDC.A0f(fbUserSession2);
                    ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                    String str2 = ((FbUserSessionImpl) fbUserSession2).A02;
                    if (str2.length() > 0) {
                        A0g2.add((Object) C5N9.A0d(str2));
                    }
                    interfaceC57865Sfj2 = A0f2.A0V(AbstractC61853Ay.A00(A0g2), true);
                } else {
                    Object DrS2 = c52013Ppe.A06.DrS();
                    C65054Vlt.A0r(DrS2);
                    interfaceC57865Sfj2 = ((C21373Aei) DrS2).A02;
                }
                c52013Ppe.A0j(new C52005PpW(c52013Ppe.A01));
                if (interfaceC57865Sfj2 != null && !c52013Ppe.A00) {
                    Object DrS3 = c52013Ppe.A05.DrS();
                    C65054Vlt.A0r(DrS3);
                    int dimensionPixelSize = ((Resources) DrS3).getDimensionPixelSize(2132410423);
                    ImmutableList DrA = interfaceC57865Sfj2.DrA();
                    C65054Vlt.A0r(DrA);
                    if (!DrA.isEmpty() && interfaceC57865Sfj2.ClJ() > 0) {
                        ImmutableList DpC = interfaceC57865Sfj2.DpC(dimensionPixelSize, dimensionPixelSize);
                        if (!DpC.isEmpty()) {
                            E e = interfaceC57865Sfj2.DrA().get(0);
                            C65054Vlt.A0r(e);
                            Object DrS4 = c52013Ppe.A04.DrS();
                            C65054Vlt.A0r(DrS4);
                            E e2 = DpC.get(0);
                            C65054Vlt.A0r(e2);
                            ((C52008PpZ) DrS4).A00((android.net.Uri) e2, c52013Ppe.A02, (UserKey) e, new C58006Si2(c52013Ppe, 60), new C51931PoF(c52013Ppe, 6));
                            break;
                        }
                    }
                }
                break;
            default:
                C52123Prg c52123Prg = (C52123Prg) this.A00;
                C52123Prg.A04(c52123Prg);
                C52123Prg.A03(c52123Prg);
                break;
        }
    }
}
