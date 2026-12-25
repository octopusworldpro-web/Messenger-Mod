package com.facebook.messaging.business.bizrtc.plugins.entrypoint.dataload;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class PageRtcEntrypointDataLoad {
    public String A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;

    public PageRtcEntrypointDataLoad(FbUserSession fbUserSession) {
        C65054Vlt.A14(fbUserSession);
        this.A01 = fbUserSession;
        this.A02 = C57762wR.A00(229455);
        this.A03 = C57762wR.A00(81979);
    }
}
