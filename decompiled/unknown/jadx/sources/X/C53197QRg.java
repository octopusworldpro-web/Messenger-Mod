package X;

import android.graphics.RectF;
import android.util.Size;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.QRg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53197QRg extends AbstractC24801Rh {
    public final C81909cU7 A00;
    public final C61793UNq A01;
    public final FbUserSession A02;
    public final C52359Pvq A03;
    public final InterfaceC64571Vdv A04;

    public C53197QRg(FbUserSession fbUserSession, C81909cU7 c81909cU7, C52359Pvq c52359Pvq, C61793UNq c61793UNq, InterfaceC64571Vdv interfaceC64571Vdv) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(c61793UNq);
        this.A02 = fbUserSession;
        this.A04 = interfaceC64571Vdv;
        this.A00 = c81909cU7;
        this.A01 = c61793UNq;
        this.A03 = c52359Pvq;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1226665u A0a;
        C65054Vlt.A17(c2kw, 0);
        C81787cS7 CSR = this.A04.CSR();
        if (CSR == null || (A0a = this.A00.A0a()) == null) {
            return AbstractC166128Os.A0K(C1Yw.A02, false);
        }
        Size size = new Size(CSR.A02, CSR.A01);
        C52359Pvq c52359Pvq = this.A03;
        FbUserSession fbUserSession = this.A02;
        C25611Wa c25611Wa = c2kw.A0E;
        C52360Pvr A05 = c52359Pvq.A05(c25611Wa.A0B, size, fbUserSession, A0a, c25611Wa.A04().getDimensionPixelSize(2132410414) * 2);
        C23J c23j = C1Yw.A02;
        RectF rectF = A05.A01;
        C1Yw A0T = C23K.A0T(AbstractC46112Zk.A0K(C23K.A0D(AbstractC43162Ke.A0F(AbstractC166128Os.A0I(c23j, (int) rectF.height()), ((int) rectF.width()) | 9221401712017801216L), (float) A05.A00), AbstractC166108Oq.A0P((int) rectF.left), AbstractC166108Oq.A0P((int) rectF.top)), new SPX(this, 4));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
    }
}
