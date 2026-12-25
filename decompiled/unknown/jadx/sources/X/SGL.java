package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes11.dex */
public final class SGL implements Runnable {
    public static final String __redex_internal_original_name = "BroadcastFlowPreviewLoader$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ Qv9 A01;
    public final /* synthetic */ ListenableFuture A02;

    public SGL(FbUserSession fbUserSession, Qv9 qv9, ListenableFuture listenableFuture) {
        this.A02 = listenableFuture;
        this.A01 = qv9;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BroadcastFlowIntentModel broadcastFlowIntentModel;
        SettableFuture settableFuture;
        ROG EeZ;
        try {
            broadcastFlowIntentModel = (BroadcastFlowIntentModel) this.A02.get();
            e = null;
        } catch (Exception e) {
            e = e;
            broadcastFlowIntentModel = null;
        }
        Qv9 qv9 = this.A01;
        if (broadcastFlowIntentModel == null) {
            settableFuture = qv9.A0G;
            EeZ = new ROG(C0PC.A01, e);
        } else {
            if (((C55243RRm) AbstractC213519w.A0o(qv9.A0H)).A03(broadcastFlowIntentModel)) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(qv9.A0F);
                while (A0I.hasNext()) {
                    SXY sxy = (SXY) A0I.next();
                    if (broadcastFlowIntentModel.getClass().equals(sxy.Db3())) {
                        settableFuture = qv9.A0G;
                        EeZ = sxy.EeZ(broadcastFlowIntentModel);
                    }
                }
                return;
            }
            settableFuture = qv9.A0G;
            EeZ = new ROG(null);
        }
        settableFuture.set(EeZ);
    }
}
