package com.facebook.messaging.rtc.plugins.inbox.missedcallsnippet;

import X.AbstractC21971Cx;
import X.AbstractC90414fF;
import X.C0PC;
import X.C13Y;
import X.C45862Xr;
import X.C53862oh;
import X.C56402tm;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC53882oj;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import java.util.Map;

/* loaded from: classes2.dex */
public final class MissedCallSnippetImpl {
    public final FbUserSession A00;
    public final C13Y A01;
    public final Context A02;

    public MissedCallSnippetImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A02 = context;
        this.A00 = fbUserSession;
        this.A01 = new C57762wR(17788);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0033, code lost:
    
        if (com.facebook.messaging.model.threadkey.ThreadKey.A0u(r5) != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340963095879212L) == false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C56402tm A00(ThreadSummary threadSummary) {
        ThreadKey threadKey;
        C65054Vlt.A17(threadSummary, 0);
        FbUserSession fbUserSession = this.A00;
        C45862Xr c45862Xr = (C45862Xr) AbstractC21971Cx.A06(fbUserSession, 17625);
        ParticipantInfo participantInfo = threadSummary.A0b;
        if (participantInfo != null) {
            UserKey userKey = c45862Xr.A00;
            UserKey userKey2 = participantInfo.A0F;
            if (userKey == userKey2) {
                return null;
            }
            if (userKey != null && userKey.equals(userKey2)) {
                return null;
            }
        }
        this.A01.DrS();
        if (C45862Xr.A00(threadSummary, c45862Xr)) {
            threadKey = threadSummary.A0f;
        }
        if (!C45862Xr.A00(threadSummary, c45862Xr)) {
            return null;
        }
        threadKey = threadSummary.A0f;
        if (!threadKey.A13()) {
            return null;
        }
        C53862oh c53862oh = (C53862oh) AbstractC21971Cx.A06(fbUserSession, 17777);
        Map map = c53862oh.A01;
        EnumC53882oj enumC53882oj = (EnumC53882oj) map.get(threadKey);
        if (enumC53882oj != null) {
            C53862oh.A00(enumC53882oj, threadSummary, c53862oh, 1, 1);
            map.put(threadKey, null);
        }
        boolean z = AbstractC90414fF.A00.contains(Long.valueOf(threadKey.A0x()));
        return new C56402tm(this.A02.getString(z ? 2132039088 : 2132039087), threadSummary.A2K ? C0PC.A01 : C0PC.A00);
    }
}
