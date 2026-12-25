package com.facebook.messaging.cutover.plugins.openthreadviewbannerctahandler;

import X.AbstractC43005LpS;
import X.C189979Yc;
import X.C59412zN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class OpenThreadViewBannerCtaHandlerImplementation {
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;

    public static final void A00(OpenThreadViewBannerCtaHandlerImplementation openThreadViewBannerCtaHandlerImplementation, User user) {
        Context context = openThreadViewBannerCtaHandlerImplementation.A00;
        FbUserSession fbUserSession = openThreadViewBannerCtaHandlerImplementation.A01;
        AbstractC43005LpS.A00(context, fbUserSession, user, "SECRET_CONVERSATION_OPEN_THREAD_BANNER");
        C189979Yc.A0C(fbUserSession, openThreadViewBannerCtaHandlerImplementation.A02, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319162578516628L));
    }
}
