package X;

import android.util.SparseArray;
import com.facebook.http.internal.tigonengine.FlowObserverRequestInfo;
import com.google.common.util.concurrent.SettableFuture;
import org.apache.http.client.ResponseHandler;

/* renamed from: X.4V7, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4V7 {
    public final SparseArray A00 = new SparseArray();

    public synchronized C86774Vk A00(int i) {
        return (C86774Vk) this.A00.get(i);
    }

    public synchronized C86774Vk A01(FlowObserverRequestInfo flowObserverRequestInfo, InterfaceC80548c5m interfaceC80548c5m, SettableFuture settableFuture, String str, ResponseHandler responseHandler, int i) {
        C86774Vk c86774Vk;
        c86774Vk = new C86774Vk(flowObserverRequestInfo, interfaceC80548c5m, settableFuture, str, responseHandler, i);
        this.A00.put(i, c86774Vk);
        return c86774Vk;
    }
}
