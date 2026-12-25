package com.facebook.fbservice.ops;

import X.C4U9;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes11.dex */
public interface BlueServiceOperationFactory {
    public static final String BLUESERVICE_NO_AUTH = "BLUESERVICE_NO_AUTH";
    public static final String IGNORE_USER_SESSION_MISMATCH_LOGGING = "IGNORE_USER_SESSION_MISMATCH_LOGGING";

    @Deprecated
    C4U9 newInstance(String str, Bundle bundle, int i, FbUserSession fbUserSession);

    C4U9 newInstance(String str, Bundle bundle, int i, CallerContext callerContext, FbUserSession fbUserSession);

    @Deprecated
    C4U9 newInstance(String str, Bundle bundle, FbUserSession fbUserSession);

    @Deprecated
    C4U9 newInstance(String str, Bundle bundle, CallerContext callerContext, FbUserSession fbUserSession);

    @Deprecated
    C4U9 newInstance_DEPRECATED(String str, Bundle bundle, int i, CallerContext callerContext);
}
