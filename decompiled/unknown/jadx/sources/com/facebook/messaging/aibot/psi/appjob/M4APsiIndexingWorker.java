package com.facebook.messaging.aibot.psi.appjob;

import X.AbstractC06760Xh;
import X.AbstractC21971Cx;
import X.AbstractC62613Dx;
import X.AbstractC67797WxE;
import X.C167038Tf;
import X.C32259Gs8;
import X.C57822wX;
import X.C58542xn;
import X.C65054Vlt;
import X.C6ZA;
import X.KDD;
import X.WGn;
import android.content.Context;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;

/* loaded from: classes13.dex */
public final class M4APsiIndexingWorker extends Worker {
    public final Context A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M4APsiIndexingWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
        this.A00 = AbstractC06760Xh.A00();
    }

    @Override // androidx.work.Worker
    public AbstractC67797WxE doWork() {
        ViewerContext viewerContext;
        String A03 = this.mWorkerParams.A02.A03("user_id");
        if (A03 == null || (viewerContext = (ViewerContext) ((C58542xn) C57822wX.A01(17896)).A00.get(A03)) == null) {
            return new WGn();
        }
        FbUserSession A0D = KDD.A0D(viewerContext);
        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A05(A0D, 16474);
        new C6ZA(abstractC62613Dx).A01().A9q(new C32259Gs8(20, abstractC62613Dx, A0D, this));
        return new C167038Tf();
    }
}
