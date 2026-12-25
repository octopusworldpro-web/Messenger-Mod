package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TSr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59770TSr extends AbstractC24801Rh {
    public FbUserSession A00;
    public C62007UYh A01;
    public PlayerOrigin A02;
    public C189759Xf A03;
    public C79H A04;
    public A13 A05;
    public String A06;
    public Function1 A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-910826910, 0);
        try {
            String str = this.A06;
            C62007UYh c62007UYh = this.A01;
            C60411Ti3 c60411Ti3 = (C60411Ti3) C2KY.A00(c2kw, C57907SgR.A00(this, 24), new Object[]{str, c62007UYh});
            c2kw.A08();
            c2kw.A0B(-910826909, 0);
            C189759Xf c189759Xf = this.A03;
            BPT bpt = (BPT) C2KY.A00(c2kw, C57907SgR.A00(this, 23), new Object[]{c189759Xf, this.A07});
            c2kw.A08();
            c2kw.A0B(-910826908, 0);
            AbstractC46222Zx.A00(c2kw, new C64096VQy(bpt, this, c60411Ti3, 6), new Object[]{this.A04, this.A05, c62007UYh, str, this.A02, this.A00, c189759Xf, bpt, c60411Ti3});
            c2kw.A08();
            return KD9.A0F();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
