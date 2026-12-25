package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.MFg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43815MFg implements InterfaceC84244Ha {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C42944LoE A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;

    public C43815MFg(FbUserSession fbUserSession, C42944LoE c42944LoE, int i, boolean z, boolean z2) {
        this.A02 = c42944LoE;
        this.A01 = fbUserSession;
        this.A00 = i;
        this.A04 = z;
        this.A03 = z2;
    }

    @Override // X.InterfaceC84244Ha
    public final void Fh7(java.util.Set set) {
        if (set.contains("trending_community_channels")) {
            C42944LoE c42944LoE = this.A02;
            SettableFuture A00 = C42944LoE.A00(this.A01, this.A00, this.A04, this.A03);
            C1GT.A0F(c42944LoE.A02, c42944LoE.A03, A00);
        }
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }
}
