package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import java.io.File;

/* loaded from: classes12.dex */
public final class TXS extends AbstractC24801Rh {
    public static final CallerContext A05 = CallerContext.A0A("ExternalShareThumbnailComponent");
    public static final C51192jn A06;
    public int A00;
    public int A01;
    public int A02;
    public android.net.Uri A03;
    public FbUserSession A04;

    static {
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0M = C130036gf.A01(25.0f, 0.0f, 0.0f, 25.0f);
        A0H.A03(2132607027);
        A06 = AbstractC23093Bab.A0G(A0H);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        android.net.Uri uri = this.A03;
        long length = uri == null ? 0L : new File(new java.net.URI(uri.toString())).length();
        C8UI A052 = AbstractC23094Bac.A05(uri, c2kw.A0E);
        A052.A1C(length < 100 ? 0 : this.A00);
        A052.A13(this.A01);
        A052.A1z(true);
        A052.A2C(A05);
        A052.A2A(A06);
        A052.A0z(this.A02);
        A052.A0E();
        return A052.A00;
    }
}
