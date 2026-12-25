package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.LinkedHashMap;

/* renamed from: X.bAi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77272bAi implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C76654auK A01;
    public final /* synthetic */ InterfaceC136016sE A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ C85997dhU A04;
    public final /* synthetic */ AbstractC62613Dx A05;
    public final /* synthetic */ C48082dt A06;
    public final /* synthetic */ String A07;

    public C77272bAi(C76654auK c76654auK, InterfaceC136016sE interfaceC136016sE, ThreadKey threadKey, C85997dhU c85997dhU, AbstractC62613Dx abstractC62613Dx, C48082dt c48082dt, String str, long j) {
        this.A01 = c76654auK;
        this.A00 = j;
        this.A06 = c48082dt;
        this.A03 = threadKey;
        this.A07 = str;
        this.A02 = interfaceC136016sE;
        this.A05 = abstractC62613Dx;
        this.A04 = c85997dhU;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b8, code lost:
    
        if (r0 == false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        boolean z;
        InterfaceC165468Lr Bxc;
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
        if (abstractC32173GqB == null || AbstractC213519w.A03(abstractC32173GqB) <= 0) {
            C76654auK c76654auK = this.A01;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343531485804760L)) {
                C75808aao c75808aao = (C75808aao) AbstractC213519w.A0l(c76654auK.A05);
                long j = this.A00;
                synchronized (c75808aao.A00) {
                    LinkedHashMap linkedHashMap = c75808aao.A02;
                    Long valueOf = Long.valueOf(j);
                    Long l = (Long) linkedHashMap.get(valueOf);
                    boolean add = (l == null || AbstractC213519w.A0B(l, SystemClock.elapsedRealtime()) >= 60000) ? c75808aao.A01.add(valueOf) : false;
                }
            }
            z = false;
            C48082dt c48082dt = this.A06;
            C76654auK c76654auK2 = this.A01;
            if (!z) {
                C48082dt.A01(c48082dt).markerAnnotate(973799425, C48082dt.A00(c48082dt, this.A00), "is_duplicate_request", true);
                return;
            }
            ThreadKey threadKey = this.A03;
            long j2 = this.A00;
            if (threadKey != null) {
                java.util.Map map = c48082dt.A00;
                Object obj2 = map.get(threadKey);
                if (obj2 == null) {
                    obj2 = AbstractC213519w.A12();
                    map.put(threadKey, obj2);
                }
                ((java.util.Set) obj2).add(Long.valueOf(j2));
            }
            C48082dt.A01(c48082dt).markerStart(973799425, C48082dt.A00(c48082dt, j2));
            C48082dt.A01(c48082dt).markerPoint(973799425, C48082dt.A00(c48082dt, j2), "new_xma_message_received");
            C48082dt.A01(c48082dt).markerAnnotate(973799425, C48082dt.A00(c48082dt, j2), "new_xma_message_is_hummingbird", true);
            QuickPerformanceLogger A01 = C48082dt.A01(c48082dt);
            int A00 = C48082dt.A00(c48082dt, j2);
            String valueOf2 = String.valueOf(j2);
            A01.markerAnnotate(973799425, A00, "xma_pk", valueOf2);
            try {
                String str = this.A07;
                InterfaceC136016sE interfaceC136016sE = this.A02;
                AbstractC62613Dx abstractC62613Dx = this.A05;
                C85997dhU c85997dhU = this.A04;
                FbUserSession fbUserSession = c76654auK2.A03;
                C178448qp c178448qp = (C178448qp) AbstractC21971Cx.A07(fbUserSession, 1, 65570);
                InterfaceC108880lCt ARk = interfaceC136016sE.ARk();
                Integer num = null;
                if (ARk == null || (Bxc = ARk.Bxc()) == null) {
                    throw AnonymousClass001.A0Q();
                }
                String A0u = AbstractC213519w.A0u(AbstractC135986sB.A00(Bxc));
                InterfaceC108880lCt ARk2 = interfaceC136016sE.ARk();
                if (ARk2 != null && ARk2.EJe()) {
                    num = Integer.valueOf(ARk2.E8m());
                }
                C28N c28n = (C28N) AbstractC21971Cx.A07(fbUserSession, 1, 17281);
                C60292Tg3 c60292Tg3 = new C60292Tg3(abstractC62613Dx);
                C3B6 A0T = AbstractC213519w.A0T(c60292Tg3, 0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                C3B6.A01(A04, A0T, new C81701cQf(c60292Tg3, A04, valueOf2, 4), false);
                C76654auK.A00(c60292Tg3, c76654auK2, c178448qp, threadKey, c85997dhU, c28n, c48082dt, num, str, A0u, j2);
                return;
            } catch (Exception e) {
                ((C75808aao) AbstractC213519w.A0l(c76654auK2.A05)).A00(j2, false);
                throw e;
            }
        }
        z = true;
        C48082dt c48082dt2 = this.A06;
        C76654auK c76654auK22 = this.A01;
        if (!z) {
        }
    }
}
