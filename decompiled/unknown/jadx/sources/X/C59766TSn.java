package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.TSn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59766TSn extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public View.OnClickListener A01;
    public FbUserSession A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A06;
        C23J c23j = C1Yw.A02;
        C1Yw A0f = AbstractC43162Ke.A0f(c23j, AbstractC23098Bag.A0a(), AbstractC23098Bag.A0c());
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A03;
        String A0H = C2a9.A0H(c2kw, 2132022127);
        EnumC197129ls enumC197129ls = EnumC197129ls.A03;
        A11.add(new C23936BrL(new C43582Lz(null, null, new C64112VRo(this, c2kw, 10)), AbstractC43162Ke.A0G(AbstractC46112Zk.A05(c23j), C1Z2.A06(C2ZY.A07)), enumC197129ls, migColorScheme, A0H, true, false));
        if (this.A06 && this.A07) {
            String A0H2 = C2a9.A0H(c2kw, 2132022130);
            A11.add(new C25006COu(new C43582Lz(null, null, new C64112VRo(this, c2kw, 11)), null, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132022130), A0H2, true));
        }
        return new C2LR(A0f, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
