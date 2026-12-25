package com.facebook.messaging.rtc.marketplace.plugins.calling.threadsettingsdata;

import X.AbstractC213819z;
import X.C107079kX5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes17.dex */
public final class MarketplaceCallingThreadSettingData {
    public ListenableFuture A00;
    public boolean A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final C107079kX5 A04;
    public final Context A05;

    public MarketplaceCallingThreadSettingData(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C107079kX5 c107079kX5) {
        AbstractC213819z.A1G(context, threadKey, c107079kX5, fbUserSession);
        this.A05 = context;
        this.A03 = threadKey;
        this.A04 = c107079kX5;
        this.A02 = fbUserSession;
    }
}
