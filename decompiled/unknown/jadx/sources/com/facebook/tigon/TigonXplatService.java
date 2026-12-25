package com.facebook.tigon;

import X.AbstractC213419v;
import X.C4CO;
import X.C4WJ;
import X.C4WK;
import X.C52C;
import X.C599130y;
import X.InterfaceC80548c5m;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.iface.TigonServiceHolder;
import java.nio.ByteBuffer;
import java.util.concurrent.Executor;

/* loaded from: classes3.dex */
public class TigonXplatService extends TigonServiceHolder implements InterfaceC80548c5m {
    public static final int DEFAULT_BUFFER_SIZE = 1024;
    public final C4CO mTigonRequestCounter;

    public TigonXplatService(HybridData hybridData, TigonErrorReporter tigonErrorReporter, C4CO c4co) {
        super(hybridData);
        this.mTigonRequestCounter = c4co;
        try {
            SoLoader.loadLibrary("tigonjni");
        } catch (Throwable th) {
            if (tigonErrorReporter != null) {
                tigonErrorReporter.softReport("Tigon: TigonXplatService", th);
            }
            throw th;
        }
    }

    private native TigonXplatRequestToken sendRequestBodyBufferIntegerBuffer(TigonRequest tigonRequest, byte[] bArr, int i, TigonBodyProvider tigonBodyProvider, byte[] bArr2, int i2, TigonCallbacks tigonCallbacks, Executor executor);

    private native TigonXplatRequestToken sendRequestIntegerBuffer(TigonRequest tigonRequest, byte[] bArr, int i, ByteBuffer[] byteBufferArr, int i2, TigonCallbacks tigonCallbacks, Executor executor);

    public void cancelAllRequests() {
    }

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public String generateBugReport() {
        return AbstractC213419v.A00(1652);
    }

    public boolean isAvailable() {
        HybridData hybridData = this.mHybridData;
        if (hybridData == null) {
            return false;
        }
        return hybridData.isValid();
    }

    public native boolean isObservable();

    public void onPreRequest(TigonRequest tigonRequest) {
    }

    @Override // X.InterfaceC80548c5m
    public native void releaseBodyBuffer(ByteBuffer byteBuffer);

    public TigonRequestToken sendRequest(TigonRequest tigonRequest, TigonBodyProvider tigonBodyProvider, TigonCallbacks tigonCallbacks, Executor executor) {
        onPreRequest(tigonRequest);
        C4WJ c4wj = new C4WJ();
        c4wj.A01 = new byte[1024];
        C4WK.A01(c4wj, tigonRequest);
        C4CO c4co = this.mTigonRequestCounter;
        if (c4co != null) {
            ((C599130y) c4co).A08.getAndIncrement();
        }
        C4WJ c4wj2 = new C4WJ();
        c4wj2.A01 = new byte[1024];
        if (tigonBodyProvider != null) {
            C52C.A00.A05(c4wj2, tigonBodyProvider.mProperties);
        }
        return sendRequestBodyBufferIntegerBuffer(tigonRequest, c4wj.A01, c4wj.A00, tigonBodyProvider, c4wj2.A01, c4wj2.A00, tigonCallbacks, executor);
    }

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public boolean setInAppProxyHostAndPort(String str, int i, String str2) {
        return false;
    }

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public void setSystemProxyHostAndPort(String str, int i) {
    }

    public TigonRequestToken sendRequest(TigonRequest tigonRequest, ByteBuffer[] byteBufferArr, int i, TigonCallbacks tigonCallbacks, Executor executor) {
        onPreRequest(tigonRequest);
        C4WJ c4wj = new C4WJ();
        c4wj.A01 = new byte[1024];
        C4WK.A01(c4wj, tigonRequest);
        C4CO c4co = this.mTigonRequestCounter;
        if (c4co != null) {
            ((C599130y) c4co).A08.getAndIncrement();
        }
        return sendRequestIntegerBuffer(tigonRequest, c4wj.A01, c4wj.A00, byteBufferArr, i, tigonCallbacks, executor);
    }
}
