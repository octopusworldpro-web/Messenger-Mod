package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.TimerTask;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.fCe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90983fCe extends TimerTask {
    public static final String __redex_internal_original_name = "ClientOrchestrator$onNextVideoPrepared$$inlined$timerTask$1";
    public final /* synthetic */ C87203e4W A00;

    public C90983fCe(C87203e4W c87203e4W) {
        this.A00 = c87203e4W;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public void run() {
        C86117djV c86117djV;
        C87203e4W c87203e4W = this.A00;
        ConcurrentLinkedQueue concurrentLinkedQueue = c87203e4W.A07;
        if (concurrentLinkedQueue.isEmpty() || (c86117djV = (C86117djV) concurrentLinkedQueue.poll()) == null) {
            return;
        }
        C84993dQv c84993dQv = c87203e4W.A04;
        String str = c86117djV.A02;
        String str2 = c86117djV.A00;
        if (str2.length() <= 0) {
            str2 = c86117djV.A01;
            if (str2.length() == 0) {
                str2 = "";
            }
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str2);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            C199099qd c199099qd = (C199099qd) AbstractC213519w.A0l(c84993dQv.A04);
            FbUserSession fbUserSession = c84993dQv.A02;
            EnumC199089qc enumC199089qc = EnumC199089qc.A08;
            C87356e89 c87356e89 = c84993dQv.A06;
            c199099qd.A00(uri, fbUserSession, c87356e89 != null ? new C88313eRS(c87356e89) : null, enumC199089qc, str, null);
        }
    }
}
