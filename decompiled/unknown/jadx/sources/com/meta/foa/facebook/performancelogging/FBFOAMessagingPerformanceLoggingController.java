package com.meta.foa.facebook.performancelogging;

import X.AbstractC62973Ga;
import X.C1RO;
import X.C3EX;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes2.dex */
public class FBFOAMessagingPerformanceLoggingController extends C3EX {
    public final String TAG;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FBFOAMessagingPerformanceLoggingController(boolean z, C1RO c1ro) {
        super(false, z, c1ro);
        C65054Vlt.A14(c1ro);
        this.TAG = "FBFOAMessagingPerformanceLoggingController";
    }

    @Override // X.C3EX
    public String getTAG() {
        return this.TAG;
    }

    public AbstractC62973Ga provideFOAMobileBoostOptimization(FbUserSession fbUserSession) {
        return null;
    }

    public /* synthetic */ FBFOAMessagingPerformanceLoggingController(boolean z, C1RO c1ro, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(z, (i & 2) != 0 ? new C1RO() : c1ro);
    }
}
