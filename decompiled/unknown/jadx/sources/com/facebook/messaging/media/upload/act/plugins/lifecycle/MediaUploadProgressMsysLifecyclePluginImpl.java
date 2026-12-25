package com.facebook.messaging.media.upload.act.plugins.lifecycle;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class MediaUploadProgressMsysLifecyclePluginImpl {
    public final C13Y A00;
    public final FbUserSession A01;

    public MediaUploadProgressMsysLifecyclePluginImpl(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17693);
    }
}
