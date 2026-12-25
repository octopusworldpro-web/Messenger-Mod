package com.facebook.traffic.nts.providers.common.usersession;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public interface ForegroundUserSessionProvider {
    FbUserSession getCurrentSession();

    void refreshSession();
}
