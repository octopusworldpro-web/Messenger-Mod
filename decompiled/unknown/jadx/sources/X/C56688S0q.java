package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutorService;

/* renamed from: X.S0q, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56688S0q implements SWS {
    public long A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public B76 A04;
    public ExecutorService A05;

    @Override // X.SWS
    public /* bridge */ /* synthetic */ ListenableFuture GeP(Object obj) {
        B76 b76 = this.A04;
        if (b76 != null && AbstractC213819z.A08(this.A03) - this.A00 < 86400000) {
            return AbstractC51768PlK.A17(new RC9(b76.A01, null));
        }
        SettableFuture A0h = C5N9.A0h();
        C93Z c93z = (C93Z) this.A02.DrS();
        C65054Vlt.A0r(c93z);
        C1GT.A0I(C52213PtE.A00(A0h, this, 43), c93z.A04(this.A01, 0L), this.A05);
        this.A00 = AbstractC213819z.A08(this.A03);
        return A0h;
    }
}
