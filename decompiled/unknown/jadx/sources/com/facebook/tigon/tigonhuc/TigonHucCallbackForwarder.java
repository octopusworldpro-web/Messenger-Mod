package com.facebook.tigon.tigonhuc;

import X.AnonymousClass001;
import X.C4WJ;
import X.C4WK;
import X.C4WL;
import X.C52C;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.iface.TigonErrorCode;
import com.facebook.tigon.iface.TigonRequest;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes3.dex */
public final class TigonHucCallbackForwarder {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("tigonhuc");
    }

    public TigonHucCallbackForwarder(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native void onBodyNative(byte[] bArr, int i);

    private final native void onEOMNative();

    private final native void onErrorNative(byte[] bArr, int i);

    private final native void onResponseNative(int i, byte[] bArr, int i2);

    private final native void onStartedNative(byte[] bArr, int i);

    private final native void onUploadProgressNative(long j, long j2);

    public final synchronized void onBody(byte[] bArr, int i) {
        C65054Vlt.A13(bArr);
        onBodyNative(bArr, i);
    }

    public final synchronized void onEOM() {
        onEOMNative();
    }

    public final synchronized void onError(int i, String str, int i2, String str2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0w(str2);
        TigonError tigonError = new TigonError(TigonErrorCode.Companion.fromValue(i), str, i2, str2);
        C4WJ c4wj = new C4WJ();
        c4wj.A01 = new byte[1024];
        C4WK.A00(c4wj, tigonError);
        onErrorNative(c4wj.A01, c4wj.A00);
    }

    public final synchronized void onResponse(int i, Map map) {
        C65054Vlt.A14(map);
        C4WJ c4wj = new C4WJ();
        c4wj.A01 = new byte[1024];
        C4WL c4wl = C52C.A00;
        C4WL.A02(c4wj, map.size());
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            List list = (List) A1B.getValue();
            c4wl.A06(c4wj, A0r);
            C65054Vlt.A14(list);
            C4WL.A02(c4wj, list.size());
            Iterator it = list.iterator();
            while (it.hasNext()) {
                c4wl.A06(c4wj, AnonymousClass001.A0p(it));
            }
        }
        onResponseNative(i, c4wj.A01, c4wj.A00);
    }

    public final synchronized void onStarted(TigonRequest tigonRequest) {
        C65054Vlt.A13(tigonRequest);
        C4WJ c4wj = new C4WJ();
        c4wj.A01 = new byte[1024];
        C4WK.A01(c4wj, tigonRequest);
        onStartedNative(c4wj.A01, c4wj.A00);
    }

    public final synchronized void onUploadProgress(long j, long j2) {
        onUploadProgressNative(j, j2);
    }
}
