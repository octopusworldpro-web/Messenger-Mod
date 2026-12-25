package com.facebook.messaging.socialinbox.appjob;

import X.AbstractC06760Xh;
import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.AbstractC92415fbn;
import X.AbstractRunnableC42802Ie;
import X.C0PC;
import X.C167038Tf;
import X.C1F2;
import X.C28141d1;
import X.C2IG;
import X.C32254Gs3;
import X.C37915JUy;
import X.C406726k;
import X.C4Q1;
import X.C58122x2;
import X.C65054Vlt;
import X.C93224kb;
import X.JVR;
import X.JVS;
import android.content.Context;
import androidx.work.WorkerParameters;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes8.dex */
public final class SocialInboxBackgroundWorker extends AbstractC92415fbn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SocialInboxBackgroundWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
    }

    @Override // X.AbstractC92415fbn
    public ListenableFuture startWork() {
        FbUserSession A03 = AbstractC61783Aq.A03();
        if (!C65054Vlt.areEqual(A03, C58122x2.A03)) {
            C2IG c2ig = (C2IG) AbstractC21971Cx.A07(A03, 1, 17379);
            if (c2ig.A03() && MobileConfigUnsafeContext.A0C(c2ig.A00, 72344192911425711L)) {
                C406726k c406726k = (C406726k) AbstractC21971Cx.A07(A03, 1, 17257);
                ListenableFuture A0O = C406726k.A0O(AbstractC06760Xh.A00(), c406726k, C0PC.A01, MobileConfigUnsafeContext.A01(C406726k.A04(c406726k).A00, 72625667888384695L), true, false);
                JVS jvs = JVS.A00;
                C1F2 c1f2 = C1F2.A01;
                return C4Q1.A00(JVR.A00, AbstractRunnableC42802Ie.A03(C37915JUy.A00, AbstractRunnableC42802Ie.A01(new C32254Gs3(c406726k, 2), C4Q1.A00(jvs, A0O, Exception.class, c1f2), c1f2), c1f2), Exception.class, c1f2);
            }
        }
        Context context = this.mAppContext;
        C65054Vlt.A0r(context);
        C93224kb A00 = C93224kb.A00(context);
        C65054Vlt.A0r(A00);
        A00.A06("social_inbox_background_periodic_fetch");
        return new C28141d1(new C167038Tf());
    }
}
