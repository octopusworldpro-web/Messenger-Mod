package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RfU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55557RfU implements SY3 {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC57491SYm A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public InterfaceC84244Ha A06;
    public InterfaceC80676c83 A07;
    public Long A08;
    public boolean A09;

    public static final void A00(FbUserSession fbUserSession, C55557RfU c55557RfU) {
        RBY rby = (RBY) AbstractC213519w.A0l(c55557RfU.A04);
        Long l = c55557RfU.A08;
        if (l == null) {
            throw AnonymousClass001.A0Q();
        }
        long longValue = l.longValue();
        C65054Vlt.A13(fbUserSession);
        S41 s41 = new S41(1, fbUserSession, rby, Long.valueOf(longValue));
        C13Y c13y = rby.A01;
        C45022Tc A03 = AbstractRunnableC42802Ie.A03(S3U.A00, C1GT.A0C(s41, AbstractC213719y.A10(c13y)), AbstractC213719y.A10(c13y));
        C1GT.A0F(c55557RfU.A05, c55557RfU.A07, A03);
    }

    @Override // X.SY3
    public void AaO(FbUserSession fbUserSession) {
        ((C2JK) AbstractC213519w.A0l(this.A03)).A01(this.A06);
        this.A09 = false;
    }

    @Override // X.SY3
    public void GHU(InterfaceC57491SYm interfaceC57491SYm) {
        this.A02 = interfaceC57491SYm;
    }

    @Override // X.SY3
    public /* bridge */ /* synthetic */ void GeR(FbUserSession fbUserSession, Object obj) {
        String str = (String) obj;
        C65054Vlt.A17(str, 1);
        long A1g = AbstractC71823YpB.A1g(str, 10);
        if (A1g == null) {
            A1g = -1L;
        }
        this.A08 = A1g;
        ((C2JK) AbstractC213519w.A0l(this.A03)).A00(this.A06);
        this.A09 = true;
        A00(this.A01, this);
    }
}
