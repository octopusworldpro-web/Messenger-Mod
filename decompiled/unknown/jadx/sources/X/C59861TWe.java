package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.TWe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59861TWe extends AbstractC24801Rh {
    public final View.OnClickListener A00;
    public final FbUserSession A01;
    public final C1Yw A02;
    public final MigColorScheme A03;

    public C59861TWe(View.OnClickListener onClickListener, FbUserSession fbUserSession, C1Yw c1Yw, MigColorScheme migColorScheme) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A03 = migColorScheme;
        this.A00 = onClickListener;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C1Yw c1Yw = this.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = c1Yw.A00(AbstractC43162Ke.A0X(C23K.A02(C2a9.A0C(c2kw), C23K.A0T(c23j, new C64112VRo(this, c2kw, 53))), AbstractC23098Bag.A0Z()));
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23097Baf.A12(A0G.A0E(EnumC34401pt.A3c), c23j, A11);
        C50932jE A08 = C50922jD.A08(c2kw.A0E, 0);
        A08.A2b(this.A03);
        A08.A1c(C2LD.A06, 8.0f);
        A08.A2T(2132037891);
        A08.A2K();
        A08.A2F();
        AbstractC166128Os.A10(A08, A11);
        return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
