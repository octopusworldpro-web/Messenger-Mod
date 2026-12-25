package com.facebook.messaging.marketplace.banner.plugins.marketplacemsysthreadbanner;

import X.AbstractC23097Baf;
import X.C5N9;
import X.C8GL;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes9.dex */
public final class MarketplaceMsysThreadBanner {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final C8GL A03;
    public final AtomicBoolean A04;

    public MarketplaceMsysThreadBanner(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C8GL c8gl) {
        AbstractC23097Baf.A1V(context, threadKey, c8gl, fbUserSession);
        this.A00 = context;
        this.A02 = threadKey;
        this.A03 = c8gl;
        this.A01 = fbUserSession;
        this.A04 = C5N9.A17(false);
    }
}
