package com.facebook.livequery.auxiliary;

import X.AbstractC213519w;
import X.AbstractC57802wV;
import X.C13Y;
import X.C1D5;
import X.C24171Mp;
import X.C57942wk;
import X.C59412zN;
import X.InterfaceC102356j4P;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes5.dex */
public final class LiveQueryClientInfo {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(LiveQueryClientInfo.class, "uniqueIdForDeviceHolder", "getUniqueIdForDeviceHolder()Lcom/facebook/device_id/UniqueIdForDeviceHolder;", 0)};
    public FbUserSession fbUserSession;
    public C13Y uniqueIdForDeviceHolder$delegate;

    public final String accessToken() {
        ViewerContext A02 = C1D5.A02(this.fbUserSession);
        if (A02.equals(ViewerContext.A02) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313123854620881L)) {
            return null;
        }
        return A02.mAuthToken;
    }

    public final String deviceId() {
        return ((C24171Mp) AbstractC213519w.A0l(this.uniqueIdForDeviceHolder$delegate)).A03();
    }

    public final String userAgent() {
        return (String) AbstractC57802wV.A02(163864);
    }

    public final String userId() {
        ViewerContext A02 = C1D5.A02(this.fbUserSession);
        if (A02.equals(ViewerContext.A02)) {
            return null;
        }
        return A02.mUserId;
    }
}
