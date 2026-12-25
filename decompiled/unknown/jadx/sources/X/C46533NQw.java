package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NQw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46533NQw extends AbstractC24801Rh {
    public float A00;
    public android.net.Uri A01;
    public FbUserSession A02;
    public MigColorScheme A03;
    public UserKey A04;
    public String A05;
    public Function0 A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1805343464, 0);
        try {
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C50765PMj.A00(c2kw, this, new Object[]{this.A01}, 35);
            c2kw.A08();
            c2kw.A0B(-1805343463, 0);
            FbUserSession fbUserSession = this.A02;
            C49206Og5 c49206Og5 = (C49206Og5) C2KY.A00(c2kw, new C58065Sj1(interfaceC31905GkY, 14), new Object[]{interfaceC31905GkY, fbUserSession});
            c2kw.A08();
            String str = c49206Og5.A03;
            float f = this.A00;
            MigColorScheme migColorScheme = this.A03;
            String str2 = this.A05;
            boolean z = this.A07;
            UserKey userKey = this.A04;
            Function0 function0 = this.A06;
            C65054Vlt.A0w(fbUserSession);
            C65054Vlt.A0x(migColorScheme);
            C65054Vlt.A10(userKey);
            NRN nrn = new NRN();
            nrn.A02 = interfaceC31905GkY;
            nrn.A03 = c49206Og5;
            nrn.A00 = f;
            nrn.A01 = fbUserSession;
            nrn.A04 = migColorScheme;
            nrn.A06 = str2;
            nrn.A08 = z;
            nrn.A05 = userKey;
            nrn.A07 = function0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C23P.A00(nrn, str);
            return nrn;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
