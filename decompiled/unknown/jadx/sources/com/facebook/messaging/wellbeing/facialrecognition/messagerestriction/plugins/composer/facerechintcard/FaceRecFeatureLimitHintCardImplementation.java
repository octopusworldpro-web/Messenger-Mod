package com.facebook.messaging.wellbeing.facialrecognition.messagerestriction.plugins.composer.facerechintcard;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class FaceRecFeatureLimitHintCardImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;

    @NeverInline
    public FaceRecFeatureLimitHintCardImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = C57762wR.A00(196662);
    }
}
