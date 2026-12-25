package com.facebook.config.background.impl;

import X.AbstractC47352cL;
import X.AnonymousClass001;
import X.C13X;
import X.C15;
import X.C1GT;
import X.C1J3;
import X.C4OA;
import X.C4U9;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C6f6;
import X.C8B0;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import java.util.concurrent.ExecutionException;

/* loaded from: classes4.dex */
public final class ConfigurationConditionalWorker implements C8B0 {
    public final C13X A05 = C57742wP.A02(16385);
    public final C13X A06 = C57762wR.A00(16441);
    public final C13X A02 = C57742wP.A01();
    public final ConfigurationConditionalWorkerInfo A01 = (ConfigurationConditionalWorkerInfo) C57822wX.A01(32852);
    public final C13X A04 = C57742wP.A00();
    public final C1J3 A00 = (C1J3) C57822wX.A01(16582);
    public final C13X A03 = C57762wR.A00(33005);

    public static C4OA A00(FbUserSession fbUserSession, ConfigurationConditionalWorker configurationConditionalWorker, String str) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("forceFetch", false);
        C4OA A00 = C4U9.A00(((BlueServiceOperationFactory) configurationConditionalWorker.A06.DrS()).newInstance("configuration", A06, fbUserSession), true);
        C1GT.A0H(new C15(fbUserSession, configurationConditionalWorker, str, 0), A00);
        return A00;
    }

    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        boolean z = false;
        if (!c6f6.A01()) {
            return false;
        }
        try {
            AbstractC47352cL.A00(A00(c6f6.A00(), this, "cw"));
            z = true;
            return true;
        } catch (ExecutionException unused) {
            return z;
        }
    }
}
