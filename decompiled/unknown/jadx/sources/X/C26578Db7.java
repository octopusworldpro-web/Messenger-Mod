package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.payments.p2m.nux.P2mNuxFragment;

/* renamed from: X.Db7, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26578Db7 implements InterfaceC64568Vds {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ ThreadSummary A02;
    public final /* synthetic */ C23337Bfr A03;
    public final /* synthetic */ P2mNuxFragment A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public C26578Db7(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, C23337Bfr c23337Bfr, P2mNuxFragment p2mNuxFragment) {
        String A00 = C5N8.A00(1628);
        this.A04 = p2mNuxFragment;
        this.A03 = c23337Bfr;
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A02 = threadSummary;
        this.A05 = A00;
        this.A06 = "BUYER_REQUEST";
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        this.A04.A1Y();
        ((XV4) AbstractC213519w.A0o(this.A03.A02)).A01(this.A00, this.A01, this.A02, "BUYER_REQUEST", "QUICK_PROMOTION");
    }
}
