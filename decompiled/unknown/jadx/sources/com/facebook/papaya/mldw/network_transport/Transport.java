package com.facebook.papaya.mldw.network_transport;

import X.AnonymousClass001;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.papaya.mldw.ITransport;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;

/* loaded from: classes4.dex */
public final class Transport extends ITransport {
    public static final Transport $redex_init_class = null;

    static {
        SoLoader.loadLibrary("papaya-mldw-network_transport");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Transport(TigonServiceHolder tigonServiceHolder, String str, String str2) {
        super(r0);
        C65054Vlt.A13(tigonServiceHolder);
        HybridData initHybrid = initHybrid(tigonServiceHolder, str, "");
        if (initHybrid == null) {
            throw AnonymousClass001.A0R("initHybrid shouldn't be null");
        }
    }

    public static final native HybridData initHybrid(TigonServiceHolder tigonServiceHolder, String str, String str2);
}
