package X;

import android.os.IBinder;
import android.os.RemoteException;
import java.util.List;

/* renamed from: X.awx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C76754awx implements IBinder.DeathRecipient {
    public /* synthetic */ C76345amH A00;

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        C76345amH c76345amH = this.A00;
        C76268akc c76268akc = c76345amH.A05;
        c76268akc.A01("reportBinderDeath", C5N9.A1b());
        c76345amH.A08.get();
        c76268akc.A01("%s : Binder has died.", "AppUpdateService");
        List<AbstractRunnableC79119bgQ> list = c76345amH.A09;
        for (AbstractRunnableC79119bgQ abstractRunnableC79119bgQ : list) {
            RemoteException A0H = AbstractC71804Yoh.A0H("AppUpdateService");
            C85654Pn c85654Pn = abstractRunnableC79119bgQ.A00;
            if (c85654Pn != null) {
                c85654Pn.A02(A0H);
            }
        }
        list.clear();
        synchronized (c76345amH.A07) {
            C76345amH.A00(c76345amH);
        }
    }
}
