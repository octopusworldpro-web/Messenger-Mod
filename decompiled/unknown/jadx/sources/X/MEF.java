package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;

/* loaded from: classes9.dex */
public final class MEF implements InterfaceC64456Vc3 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C71O A01;
    public final /* synthetic */ C43163Lty A02;
    public final /* synthetic */ MQ2 A03;
    public final /* synthetic */ HashMap A04;

    public MEF(FbUserSession fbUserSession, C71O c71o, C43163Lty c43163Lty, MQ2 mq2, HashMap hashMap) {
        this.A02 = c43163Lty;
        this.A00 = fbUserSession;
        this.A03 = mq2;
        this.A01 = c71o;
        this.A04 = hashMap;
    }

    @Override // X.InterfaceC64456Vc3
    public void FHG() {
        C43163Lty c43163Lty = this.A02;
        MQ2 mq2 = this.A03;
        C43163Lty.A09(this.A01, c43163Lty, mq2, C0PC.A01, this.A04);
    }

    @Override // X.InterfaceC64456Vc3
    public void Fq0() {
        C43163Lty c43163Lty = this.A02;
        MQ2 mq2 = this.A03;
        C43163Lty.A09(this.A01, c43163Lty, mq2, C0PC.A00, this.A04);
    }
}
