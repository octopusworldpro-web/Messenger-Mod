package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.text.SimpleDateFormat;
import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NQW extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public O3B A03;
    public MigColorScheme A04;
    public Function1 A05;
    public Function1 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Locale A0q = AbstractC45136MnF.A0q();
        c2kw.A0B(-993689329, 0);
        try {
            SimpleDateFormat simpleDateFormat = (SimpleDateFormat) C2KY.A00(c2kw, new PL2(A0q, 4), new Object[]{A0q});
            c2kw.A08();
            O3B o3b = this.A03;
            String A0w = AbstractC45134MnD.A0w(simpleDateFormat, o3b.A01);
            String A0J = C2a9.A0J(c2kw, A0w, 2132031697);
            String A0J2 = C2a9.A0J(c2kw, A0w, 2132031696);
            FbUserSession fbUserSession = this.A01;
            MsgrQuicksnapArchive msgrQuicksnapArchive = o3b.A02;
            MigColorScheme migColorScheme = this.A04;
            int i = this.A00;
            return new NVO(fbUserSession, this.A02, msgrQuicksnapArchive, migColorScheme, A0J, A0J2, new C50765PMj(this, 41), new C50765PMj(this, 42), i, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
