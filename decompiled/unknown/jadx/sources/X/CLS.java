package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CLS extends AbstractC24801Rh {
    public long A00;
    public FbUserSession A01;
    public C1HM A02;
    public C1HM A03;
    public ThreadKey A04;
    public String A05;
    public Function0 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1922388085, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(316);
            FbUserSession fbUserSession = this.A01;
            Boolean bool = (Boolean) AbstractC89664di.A00(c2kw, A10, new C27131Dlx(this, null, 22), new Object[]{fbUserSession});
            c2kw.A08();
            c2kw.A0B(1922388086, 0);
            ThreadKey threadKey = this.A04;
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, new Object[]{fbUserSession, threadKey, bool}, 314);
            c2kw.A0B(1922388087, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, this.A06);
            c2kw.A0B(1922388088, 0);
            String str = this.A05;
            Long valueOf = Long.valueOf(this.A00);
            Boolean valueOf2 = Boolean.valueOf(this.A07);
            Boolean valueOf3 = Boolean.valueOf(this.A09);
            Boolean valueOf4 = Boolean.valueOf(this.A08);
            C46212Zw A0N2 = AbstractC23097Baf.A0N(c2kw, new Object[]{fbUserSession, threadKey, bool, str, valueOf, valueOf2, valueOf3, valueOf4}, 315);
            c2kw.A0B(1922388089, 0);
            AbstractC46222Zx.A00(c2kw, new C58076SjC(36, A0N, bool, this), new Object[]{fbUserSession, threadKey, bool});
            c2kw.A08();
            c2kw.A0B(1922388090, 0);
            AbstractC46222Zx.A00(c2kw, new C58125Sk0(20, A0z, A0N2, A0N, bool), new Object[]{fbUserSession, threadKey, bool, A0N.getValue(), str, valueOf, valueOf2, valueOf3, valueOf4, A0z});
            c2kw.A08();
            return (AbstractC213719y.A1X(bool, false) && AbstractC166128Os.A1S(A0N2)) ? this.A03 : this.A02;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
