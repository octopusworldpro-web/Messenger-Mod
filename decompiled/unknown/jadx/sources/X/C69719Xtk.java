package X;

import android.app.PendingIntent;
import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.adminnotification.E2EEGroupThreadMutationNotification;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.tigon.tigonhuc.HucClient;

/* renamed from: X.Xtk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69719Xtk implements BQK {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C0JO A01;
    public final /* synthetic */ E2EEGroupThreadMutationNotification A02;
    public final /* synthetic */ AbstractC68472XLu A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ C6OP A05;
    public final /* synthetic */ MessagingNotification A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public C69719Xtk(C0JO c0jo, E2EEGroupThreadMutationNotification e2EEGroupThreadMutationNotification, AbstractC68472XLu abstractC68472XLu, ThreadKey threadKey, C6OP c6op, MessagingNotification messagingNotification, String str, String str2, int i) {
        this.A03 = abstractC68472XLu;
        this.A04 = threadKey;
        this.A02 = e2EEGroupThreadMutationNotification;
        this.A00 = i;
        this.A08 = str;
        this.A01 = c0jo;
        this.A07 = str2;
        this.A06 = messagingNotification;
        this.A05 = c6op;
    }

    @Override // X.BQK
    public void EqT(Bitmap bitmap, C0Or c0Or) {
        C20432A2y A00;
        AbstractC68472XLu abstractC68472XLu = this.A03;
        C201239vb c201239vb = (C201239vb) AbstractC213519w.A0l(abstractC68472XLu.A09);
        FbUserSession fbUserSession = abstractC68472XLu.A01;
        ThreadKey threadKey = this.A04;
        ThreadSummary A002 = c201239vb.A00(fbUserSession, threadKey);
        boolean z = A002 != null && new A2r().A03(fbUserSession, A002) && (((C2VR) AbstractC213519w.A0l(abstractC68472XLu.A02)).A01(fbUserSession) || new A2t().A00(A002));
        E2EEGroupThreadMutationNotification e2EEGroupThreadMutationNotification = this.A02;
        int i = this.A00;
        String str = this.A08;
        PendingIntent A09 = new C20424A2m().A09(((C118555vM) abstractC68472XLu.A05.DrS()).A05(threadKey), fbUserSession, e2EEGroupThreadMutationNotification, str, i);
        C20425A2n c20425A2n = new C20425A2n();
        Context context = abstractC68472XLu.A00;
        C05040Ox A003 = c20425A2n.A00(context, fbUserSession, threadKey, e2EEGroupThreadMutationNotification);
        C05040Ox A01 = new C20425A2n().A01(context, fbUserSession, threadKey, e2EEGroupThreadMutationNotification, false);
        C05040Ox A03 = new C20425A2n().A03(context, threadKey, e2EEGroupThreadMutationNotification);
        C0JO c0jo = this.A01;
        c0jo.A0N(A09);
        c0jo.A0P(A003);
        c0jo.A0P(A01);
        c0jo.A0P(A03);
        c0jo.A0L(this.A07);
        c0jo.A0M(true);
        c0jo.A0j = z;
        ((C201709wf) abstractC68472XLu.A06.DrS()).A00(c0jo, threadKey, new C1611882r(), null);
        if (z && (A00 = new A2u().A00(bitmap, c0jo, fbUserSession, A002)) != null) {
            A2u a2u = (A2u) AbstractC213519w.A0l(abstractC68472XLu.A03);
            MessagingNotification messagingNotification = this.A06;
            a2u.A02(bitmap, c0jo, fbUserSession, A00, A002, this.A05, messagingNotification.A03, true);
            ((C98268hcX) AbstractC213519w.A0l(abstractC68472XLu.A04)).A09(C5NA.A0B(c0jo), fbUserSession, ((E2EEGroupThreadMutationNotification) messagingNotification).CUz());
        }
        new C5R0().A07(C5NA.A0B(c0jo), fbUserSession, this.A06, str, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
        AbstractC65049Vln.A1P(fbUserSession, e2EEGroupThreadMutationNotification, abstractC68472XLu.A08);
    }
}
