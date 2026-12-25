package com.facebook.rsys.sdk;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45133MnC;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C65054Vlt;
import X.C81419cLz;
import X.InterfaceC71169Yds;
import X.KDD;
import com.facebook.rsys.callintent.gen.CallIntentFactory;
import com.facebook.rsys.callmanager.callclient.gen.CallManager;
import java.util.Map;

/* loaded from: classes15.dex */
public final class RsysNativeCallAccess {
    public final String appId;
    public final CallIntentFactory callIntentFactory;
    public final CallManager callManager;
    public final InterfaceC71169Yds sdkOwner;
    public final String userId;

    public RsysNativeCallAccess(String str, String str2, CallManager callManager, CallIntentFactory callIntentFactory, InterfaceC71169Yds interfaceC71169Yds) {
        KDD.A1N(str, str2, callManager, callIntentFactory, interfaceC71169Yds);
        this.userId = str;
        this.appId = str2;
        this.callManager = callManager;
        this.callIntentFactory = callIntentFactory;
        this.sdkOwner = interfaceC71169Yds;
    }

    public static final RsysNativeCallAccess acquire(InterfaceC71169Yds interfaceC71169Yds, String str, String str2) {
        C81419cLz c81419cLz;
        AbstractC213719y.A1G(interfaceC71169Yds, str, str2);
        if (!(interfaceC71169Yds instanceof RsysSdkImpl)) {
            throw AnonymousClass001.A0P("Native call access requires the standard RsysSdk implementation");
        }
        RsysSdkImpl rsysSdkImpl = (RsysSdkImpl) interfaceC71169Yds;
        Map map = rsysSdkImpl.A09;
        C65054Vlt.A0q(map);
        synchronized (map) {
            Object obj = map.get(C02460Cn.A00(str, str2));
            if (obj == null) {
                throw AnonymousClass001.A0R(AbstractC45133MnC.A11("Cannot acquire native call access for unregistered user (", str, ", ", str2));
            }
            c81419cLz = (C81419cLz) obj;
        }
        RsysSdkImpl.A01(c81419cLz, rsysSdkImpl);
        return new RsysNativeCallAccess(str, str2, (CallManager) rsysSdkImpl.A0C.getValue(), (CallIntentFactory) AbstractC213519w.A0o(rsysSdkImpl.A0B), rsysSdkImpl);
    }

    public static /* synthetic */ void getSdkOwner$annotations() {
    }

    public final String getAppId() {
        return this.appId;
    }

    public final CallIntentFactory getCallIntentFactory() {
        return this.callIntentFactory;
    }

    public final CallManager getCallManager() {
        return this.callManager;
    }

    public final String getUserId() {
        return this.userId;
    }
}
