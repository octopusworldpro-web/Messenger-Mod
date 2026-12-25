package com.facebook.messaging.threadlist.plugins.core.threadsnippet.unreadcount;

import X.C13Y;
import X.C2UI;
import X.C2XQ;
import X.C53932oo;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.liveupdates.LiveUpdatesUnreadMetadata;

/* loaded from: classes2.dex */
public final class UnreadCountSnippetImpl {
    public final C13Y A00;
    public final Context A01;
    public final FbUserSession A02;

    public UnreadCountSnippetImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A00 = new C57762wR(17548);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0078, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343767711693569L) == false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C53932oo A00(ThreadSummary threadSummary) {
        boolean z;
        int i;
        Long valueOf;
        C65054Vlt.A17(threadSummary, 0);
        FbUserSession fbUserSession = this.A02;
        if (!C2XQ.A0K(threadSummary)) {
            return null;
        }
        long j = threadSummary.A0N;
        if (j <= 1) {
            return null;
        }
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        if (!ThreadKey.A0u(threadKey) && !threadKey.A1Z() && !ThreadKey.A0s(threadKey) && !ThreadKey.A0m(threadKey) && !threadKey.A1A()) {
            return null;
        }
        C13Y c13y = this.A00;
        c13y.DrS();
        if (!C2UI.A04(fbUserSession)) {
            return null;
        }
        c13y.DrS();
        long A00 = C2UI.A00(fbUserSession);
        LiveUpdatesUnreadMetadata liveUpdatesUnreadMetadata = (LiveUpdatesUnreadMetadata) threadSummary.A0B().A05(LiveUpdatesUnreadMetadata.A02);
        if (liveUpdatesUnreadMetadata != null) {
            z = threadSummary.A0M <= liveUpdatesUnreadMetadata.A00 && liveUpdatesUnreadMetadata.A01 < threadSummary.A0C + 2;
        }
        Resources resources = this.A01.getResources();
        if (j > A00) {
            i = z ? 2132040402 : 2132040400;
            valueOf = Long.valueOf(A00);
        } else {
            i = z ? 2132040401 : 2132040399;
            valueOf = Long.valueOf(j);
        }
        String string = resources.getString(i, valueOf);
        C65054Vlt.A16(string);
        return new C53932oo(string);
    }
}
