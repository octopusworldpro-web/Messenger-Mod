package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Ruv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56432Ruv implements InterfaceC84244Ha {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C6AZ A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C55191ROw A04;
    public final /* synthetic */ Runnable A05;
    public final /* synthetic */ AtomicBoolean A06;

    public C56432Ruv(FbUserSession fbUserSession, C6AZ c6az, C13Y c13y, C55191ROw c55191ROw, Runnable runnable, AtomicBoolean atomicBoolean, int i) {
        this.A01 = fbUserSession;
        this.A04 = c55191ROw;
        this.A05 = runnable;
        this.A06 = atomicBoolean;
        this.A02 = c6az;
        this.A00 = i;
        this.A03 = c13y;
    }

    @Override // X.InterfaceC84244Ha
    public final void Fh7(java.util.Set set) {
        if (set.contains("check_pending_tasks_status")) {
            FbUserSession fbUserSession = this.A01;
            C116725qn c116725qn = (C116725qn) AbstractC21971Cx.A07(fbUserSession, 1, 49491);
            C55191ROw c55191ROw = this.A04;
            Runnable runnable = this.A05;
            AtomicBoolean atomicBoolean = this.A06;
            C56473Rvg c56473Rvg = new C56473Rvg(fbUserSession, this.A02, runnable, atomicBoolean, this.A03, c55191ROw, this.A00, 1);
            C3B6 Atd = c116725qn.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c56473Rvg);
            if (Atd.GBz(new C51802Plx(c116725qn, A06, 3))) {
                return;
            }
            A06.cancel(false);
        }
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }
}
