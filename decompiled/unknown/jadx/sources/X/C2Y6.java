package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.model.messages.MessageDraft;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.SaveDraftParams;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.Timer;
import redex.C$StoreFenceHelper;

/* renamed from: X.2Y6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Y6 {
    public final C13Y A00;
    public final C13Y A01;
    public final HashMap A02;
    public final FbUserSession A03;

    public C2Y6(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A00 = new C57762wR(16441);
        this.A01 = new C57762wR(17629);
        this.A02 = new HashMap();
    }

    @NeverInline
    public static final C2Y7 A00(C2Y6 c2y6) {
        Object DrS = c2y6.A01.DrS();
        if (DrS != null) {
            return (C2Y7) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final MessageDraft A01(ThreadKey threadKey, ThreadSummary threadSummary) {
        Object DrS = this.A01.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (((C2Y7) DrS).A00.containsKey(threadKey)) {
            MessageDraft messageDraft = (MessageDraft) A00(this).A00.get(threadKey);
            if (messageDraft == C2Y7.A02) {
                return null;
            }
            return messageDraft;
        }
        if (threadSummary == null) {
            return (MessageDraft) this.A02.get(threadKey);
        }
        MessageDraft messageDraft2 = threadSummary.A0a;
        this.A02.remove(threadKey);
        return messageDraft2;
    }

    public final void A02(final MessageDraft messageDraft, final ThreadKey threadKey, ThreadSummary threadSummary) {
        java.util.Map map = A00(this).A00;
        MessageDraft messageDraft2 = messageDraft;
        if (messageDraft == null) {
            messageDraft2 = C2Y7.A02;
        }
        map.put(threadKey, messageDraft2);
        SaveDraftParams saveDraftParams = new SaveDraftParams();
        saveDraftParams.A01 = threadKey;
        saveDraftParams.A00 = messageDraft;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(C5N8.A00(1853), saveDraftParams);
        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) AbstractC213519w.A0l(this.A00);
        C4OA A00 = C4U9.A00(C4U6.A01(A06, this.A03, CallerContext.A0A("SaveDraftManager"), blueServiceOperationFactory, C4NA.A00(439), 0, 1978736443), true);
        C65054Vlt.A0r(A00);
        C1GT.A0H(new Z0y() { // from class: X.3PJ
            @Override // X.AbstractC71867Yq7
            public /* bridge */ /* synthetic */ void A06(Object obj) {
                C2Y7 A002 = C2Y6.A00(C2Y6.this);
                ThreadKey threadKey2 = threadKey;
                MessageDraft messageDraft3 = messageDraft;
                if (messageDraft3 == null) {
                    messageDraft3 = C2Y7.A02;
                }
                ((Timer) A002.A01.getValue()).schedule(new C824348b(A002, messageDraft3, threadKey2), 5000L);
            }

            @Override // X.WLs
            public void A09(ServiceException serviceException) {
                C2Y7 A002 = C2Y6.A00(C2Y6.this);
                ThreadKey threadKey2 = threadKey;
                MessageDraft messageDraft3 = messageDraft;
                if (messageDraft3 == null) {
                    messageDraft3 = C2Y7.A02;
                }
                ((Timer) A002.A01.getValue()).schedule(new C824348b(A002, messageDraft3, threadKey2), 5000L);
            }
        }, A00);
        if (threadSummary == null) {
            this.A02.put(threadKey, messageDraft);
        }
    }
}
