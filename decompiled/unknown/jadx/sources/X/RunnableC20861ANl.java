package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnUnsentMessageDetected;

/* renamed from: X.ANl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC20861ANl implements Runnable {
    public static final String __redex_internal_original_name = "MessageStreamMetadataChangeTracker$onDataRendered$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ HeterogeneousMap A01;
    public final /* synthetic */ C188949Sy A02;

    public RunnableC20861ANl(FbUserSession fbUserSession, HeterogeneousMap heterogeneousMap, C188949Sy c188949Sy) {
        this.A02 = c188949Sy;
        this.A00 = fbUserSession;
        this.A01 = heterogeneousMap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C188949Sy c188949Sy = this.A02;
        if (this.A01.A05(C137666vE.A00) != null) {
            c188949Sy.A01.Fyc(new OnUnsentMessageDetected());
        }
    }
}
