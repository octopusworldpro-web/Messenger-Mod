package X;

import android.content.Context;
import android.graphics.Color;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.Be2, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23252Be2 extends AbstractC24801Rh {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final C23468Bib A02;
    public final C1Yw A03;
    public final InterfaceC23861Bq2 A04;

    public C23252Be2(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C1Yw c1Yw, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib) {
        this.A04 = interfaceC23861Bq2;
        this.A02 = c23468Bib;
        this.A01 = fbUserSession;
        this.A00 = abstractC06590Wk;
        this.A03 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        List list;
        C65054Vlt.A17(c2kw, 0);
        C70H c70h = new C70H();
        Context context = c2kw.A0E.A0B;
        FbUserSession fbUserSession = this.A01;
        C23261BeC c23261BeC = new C23261BeC(fbUserSession, context);
        C23468Bib c23468Bib = this.A02;
        return new A57(ViewOnClickListenerC23262BeD.A00, fbUserSession, EnumC34541qG.A2U, EnumC90404fE.A04, C23K.A0T(new C1Yw(new C1Yw(C23K.A0C(C2LX.A07(C1Yw.A02, C2a9.A0H(c2kw, 2132023982)), (!(c23468Bib.A02 == null && ((list = c23468Bib.A0S) == null || list.isEmpty())) && c23261BeC.A00()) ? Color.alpha(c70h.A02(this.A04).BGi()) / 255.0f : 1.0f), new C61683Ae(C2LS.A03, Double.doubleToRawLongBits(12.0d))), new C61683Ae(EnumC43172Kf.A0G, Double.doubleToRawLongBits(6.0d))), new C23940BrQ(1, c23261BeC, c2kw, this)).A00(this.A03), c70h.A02(this.A04), C2a9.A0H(c2kw, 2132023982));
    }
}
