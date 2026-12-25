package com.facebook.messaging.publicchats.plugins.threadview.threadviewtitleclick;

import X.AbstractC213819z;
import X.AbstractC23094Bac;
import X.C131956kQ;
import X.C13Y;
import X.C57762wR;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class UnjoinedBroadcastChannelThreadViewTitleClickImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final ThreadKey A04;
    public final C131956kQ A05;

    @NeverInline
    public UnjoinedBroadcastChannelThreadViewTitleClickImplementation(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C131956kQ c131956kQ) {
        AbstractC213819z.A1G(fbUserSession, context, threadKey, c131956kQ);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A04 = threadKey;
        this.A05 = c131956kQ;
        this.A02 = C57762wR.A00(82864);
        this.A03 = AbstractC23094Bac.A0D();
    }
}
