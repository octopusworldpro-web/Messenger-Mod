package com.facebook.messaging.inbox.jewel.plugins.storyposted.jewelaggregation;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import X.C7Xe;
import X.C8F7;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class StoryPostedJewelAggregationImpl {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C8F7 A03;

    public StoryPostedJewelAggregationImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = new C57762wR(17118);
        this.A03 = new C7Xe(this);
    }
}
