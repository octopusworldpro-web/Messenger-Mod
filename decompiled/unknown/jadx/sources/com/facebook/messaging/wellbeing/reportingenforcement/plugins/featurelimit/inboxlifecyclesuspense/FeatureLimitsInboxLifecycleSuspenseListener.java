package com.facebook.messaging.wellbeing.reportingenforcement.plugins.featurelimit.inboxlifecyclesuspense;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes3.dex */
public final class FeatureLimitsInboxLifecycleSuspenseListener {
    public final LifecycleOwner A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final Context A03;

    public FeatureLimitsInboxLifecycleSuspenseListener(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(lifecycleOwner, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A03 = context;
        this.A00 = lifecycleOwner;
        this.A01 = fbUserSession;
        this.A02 = new C57762wR(17348);
    }
}
