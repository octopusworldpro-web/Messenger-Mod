package com.facebook.livequery.core.common;

import X.AbstractC21971Cx;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes3.dex */
public final class LiveQueryServiceFactory {
    public final FbUserSession fbUserSession;

    @NeverInline
    public LiveQueryServiceFactory(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.fbUserSession = fbUserSession;
    }

    public final LiveQueryService build() {
        return (LiveQueryService) AbstractC21971Cx.A05(this.fbUserSession, 66638);
    }
}
