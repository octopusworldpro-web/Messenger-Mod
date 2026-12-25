package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.messengerpsi.mca.MailboxMessengerPSIJNI;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutorService;

/* renamed from: X.Pta, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52234Pta implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public C52234Pta(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.$t = i;
        this.A05 = obj4;
        this.A02 = obj;
        this.A00 = obj6;
        this.A04 = obj5;
        this.A03 = obj3;
        this.A01 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0132  */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C9JE c9je;
        FbUserSession fbUserSession;
        C76991b5q c76991b5q;
        AbstractC92412fbk abstractC92412fbk;
        boolean equals;
        String queryParameter;
        C58792yF c58792yF;
        InterfaceC57532Sa7 interfaceC57532Sa7;
        AnonymousClass986 anonymousClass986;
        boolean z;
        switch (this.$t) {
            case 0:
                Mailbox mailbox = (Mailbox) obj;
                try {
                    SettableFuture settableFuture = (SettableFuture) this.A03;
                    if (settableFuture.isCancelled()) {
                        return;
                    }
                    C5U0 c5u0 = (C5U0) this.A05;
                    FbUserSession fbUserSession2 = c5u0.A00;
                    C58122x2 c58122x2 = (C58122x2) ((C13Y) this.A01).DrS();
                    C65054Vlt.A0r(c58122x2);
                    C28M c28m = (C28M) this.A00;
                    AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) this.A02;
                    if (mailbox == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    AccountSession accountSession = mailbox.getAccountSession();
                    C65054Vlt.A0r(accountSession);
                    C63883Kc c63883Kc = new C63883Kc(fbUserSession2, c58122x2, mailbox, abstractC62613Dx, accountSession, c28m);
                    if (!c63883Kc.A00()) {
                        settableFuture.set(FetchThreadResult.A0B);
                        return;
                    }
                    ThreadKey threadKey = (ThreadKey) this.A04;
                    int A00 = AbstractC134486pJ.A00(threadKey);
                    C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession2, 1, 17280);
                    ExecutorService executorService = (ExecutorService) AbstractC57802wV.A02(17936);
                    SettableFuture A0h = C5N9.A0h();
                    if (c63883Kc.A00()) {
                        C48642ex A03 = ((C28M) AbstractC51770PlM.A0z(A02)).A03(0, null, AbstractC166118Or.A0s(threadKey), null, A00, 0, 0, threadKey.A0x(), false, false, false, false, true, false, true, false);
                        A03.A09(executorService);
                        A0h.A05(new RunnableC52239Ptf(A03, A0h));
                        A03.A7i(new C52190Pso(A0h, 21), executorService);
                        A03.GTh(new C52244Ptk(c63883Kc, threadKey, A0h, c5u0, executorService, A00, 2));
                    } else {
                        A0h.set(FetchThreadResult.A0B);
                    }
                    settableFuture.setFuture(A0h);
                    return;
                } catch (RuntimeException e) {
                    AbstractC51768PlK.A1X(this.A03, e);
                    return;
                }
            case 1:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c == null || AbstractC213519w.A03(A0c) <= 0) {
                    c9je = (C9JE) this.A05;
                    fbUserSession = (FbUserSession) this.A02;
                } else {
                    String A0u = C5NB.A0u(A0c, 0);
                    if (A0u == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c9je = (C9JE) this.A05;
                    fbUserSession = (FbUserSession) this.A02;
                    if (A0u.length() != 0 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343531486591195L)) {
                        Long nullableLong = A0c.resultSet.getNullableLong(0, 2);
                        long longValue = nullableLong != null ? nullableLong.longValue() : AbstractC213719y.A0A(c9je.A00);
                        try {
                            queryParameter = AbstractC27618Dvy.A0E(A0u).getQueryParameter("oe");
                        } catch (Exception unused) {
                            longValue += 86400000;
                        }
                        if (queryParameter != null && queryParameter.length() != 0) {
                            long parseLong = Long.parseLong(queryParameter, 16);
                            if (parseLong > 0) {
                                longValue = parseLong * 1000;
                                C0BA c0ba = (C0BA) AbstractC213519w.A0l(c9je.A01);
                                RefreshableMedia refreshableMedia = (RefreshableMedia) this.A04;
                                equals = A0u.equals(c0ba.A08(Long.valueOf(longValue), A0u, refreshableMedia.A01));
                                InterfaceC80667c7t interfaceC80667c7t = (InterfaceC80667c7t) this.A00;
                                if (!equals) {
                                    interfaceC80667c7t.onSuccess(A0u);
                                    return;
                                }
                                ZCT zct = (ZCT) this.A03;
                                abstractC92412fbk = (AbstractC92412fbk) AbstractC213519w.A0l((C13X) this.A01);
                                c76991b5q = new C76991b5q(fbUserSession, zct, c9je, refreshableMedia, interfaceC80667c7t);
                                abstractC92412fbk.A02(c76991b5q, null, null, AbstractC71802Yof.A00(458));
                                return;
                            }
                        }
                        longValue += 86400000;
                        C0BA c0ba2 = (C0BA) AbstractC213519w.A0l(c9je.A01);
                        RefreshableMedia refreshableMedia2 = (RefreshableMedia) this.A04;
                        equals = A0u.equals(c0ba2.A08(Long.valueOf(longValue), A0u, refreshableMedia2.A01));
                        InterfaceC80667c7t interfaceC80667c7t2 = (InterfaceC80667c7t) this.A00;
                        if (!equals) {
                        }
                    }
                }
                InterfaceC80667c7t interfaceC80667c7t3 = (InterfaceC80667c7t) this.A00;
                RefreshableMedia refreshableMedia3 = (RefreshableMedia) this.A04;
                ZCT zct2 = (ZCT) this.A03;
                abstractC92412fbk = (AbstractC92412fbk) AbstractC213519w.A0l((C13X) this.A01);
                c76991b5q = new C76991b5q(fbUserSession, zct2, c9je, refreshableMedia3, interfaceC80667c7t3);
                abstractC92412fbk.A02(c76991b5q, null, null, AbstractC71802Yof.A00(458));
                return;
            case 2:
                Mailbox mailbox2 = (Mailbox) obj;
                MailboxMessengerPSIJNI.dispatchVOOOOOO(15, mailbox2, this.A05, this.A04, this.A03, this.A02, C51801Plw.A00((MailboxFutureImpl) this.A01, mailbox2.getSessionedNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C6ZA.A00, 23), 0));
                return;
            case 3:
                c58792yF = (C58792yF) this.A00;
                interfaceC57532Sa7 = (InterfaceC57532Sa7) this.A02;
                anonymousClass986 = (AnonymousClass986) this.A05;
                z = ((LCR) obj).A01;
                break;
            default:
                c58792yF = (C58792yF) this.A00;
                interfaceC57532Sa7 = (InterfaceC57532Sa7) this.A02;
                anonymousClass986 = (AnonymousClass986) this.A05;
                z = ((LCQ) obj).A01;
                break;
        }
        if (!z) {
            C55105RKo c55105RKo = (C55105RKo) c58792yF.element;
            if (c55105RKo != null) {
                c55105RKo.A02(null);
                return;
            }
            return;
        }
        String str = ((AbstractC51798Plt) interfaceC57532Sa7).A0A;
        if (str != null) {
            int hashCode = str.hashCode();
            C8Fz c8Fz = anonymousClass986.A0M;
            if (c8Fz != null) {
                AbstractC134736pk.A01(c8Fz, "SEND_MESSAGE_API_END", hashCode);
            }
            Optional optional = anonymousClass986.A0P;
            optional.orNull();
            optional.orNull();
        }
    }
}
