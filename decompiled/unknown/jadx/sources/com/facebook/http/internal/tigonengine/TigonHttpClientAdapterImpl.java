package com.facebook.http.internal.tigonengine;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC27097DkO;
import X.AnonymousClass002;
import X.C0PJ;
import X.C11590jn;
import X.C13X;
import X.C4V0;
import X.C4V7;
import X.C4V9;
import X.C4VC;
import X.C4VN;
import X.C4VX;
import X.C4Vh;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C5FF;
import X.C5JK;
import X.C5KP;
import X.C5L3;
import X.C65054Vlt;
import X.C86734Vc;
import X.C86744Vg;
import X.C86774Vk;
import X.C86794Vm;
import X.InterfaceC105235Ka;
import android.util.SparseArray;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.tigon.TigonBodyProvider;
import com.facebook.tigon.TigonRequestToken;
import com.facebook.tigon.TigonXplatService;
import com.facebook.tigon.iface.HttpPriorityContext;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.iface.TigonSamplingPolicy;
import com.facebook.tigon.tigonobserver.TigonObservable;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.io.IOException;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import org.apache.http.impl.client.RequestWrapper;

/* loaded from: classes3.dex */
public class TigonHttpClientAdapterImpl {
    public static final boolean LOG_RESPONSE_BODY = false;
    public static final String TAG = "TigonHttpClientAdapterImpl";
    public final ArrayList mAbortAllListeners;
    public final C13X mBackgroundExecutor;
    public final C13X mFbHttpRequestPreProcessor;
    public TigonObservable mNativeObserver;
    public final C13X mRequestBuilder;
    public final C4V7 mRequestStates;
    public final C13X mResponseHandlerExecutor;
    public final boolean mRethrowGeneralExceptions;
    public final C13X mTigonFlowStateContoller;
    public TigonObservable mTigonObservable;
    public final C13X mTigonSamplingPolicy;
    public final C13X mTigonService;

    public TigonHttpClientAdapterImpl() {
        C57742wP c57742wP = new C57742wP(98312);
        this.mTigonService = c57742wP;
        C57742wP c57742wP2 = new C57742wP(32878);
        this.mTigonFlowStateContoller = c57742wP2;
        this.mRequestBuilder = new C57762wR(32887);
        C57742wP c57742wP3 = new C57742wP(213001);
        this.mBackgroundExecutor = c57742wP3;
        this.mResponseHandlerExecutor = new C57742wP(213000);
        C57742wP c57742wP4 = new C57742wP(16719);
        this.mTigonSamplingPolicy = c57742wP4;
        this.mFbHttpRequestPreProcessor = new C57742wP(32881);
        this.mRequestStates = new C4V7();
        this.mAbortAllListeners = new ArrayList();
        this.mRethrowGeneralExceptions = C11590jn.A01(AbstractC06760Xh.A00()).AIP;
        TigonXplatService tigonXplatService = (TigonXplatService) c57742wP.DrS();
        Executor executor = (Executor) c57742wP3.DrS();
        if (tigonXplatService != null && tigonXplatService.isAvailable() && tigonXplatService.isObservable()) {
            C4VC[] c4vcArr = {new C4VC((C4V9) c57742wP2.DrS(), (TigonSamplingPolicy) c57742wP4.DrS())};
            this.mNativeObserver = new TigonObservable(tigonXplatService, false, true, executor, c4vcArr, c4vcArr);
            Set A03 = C57822wX.A03(17852);
            C65054Vlt.A0r(A03);
            Set A032 = C57822wX.A03(17875);
            C65054Vlt.A0r(A032);
            if (A03.isEmpty() && A032.isEmpty()) {
                return;
            }
            this.mTigonObservable = new TigonObservable(tigonXplatService, false, false, executor, (C5L3[]) A03.toArray(new C5L3[0]), (C5KP[]) A032.toArray(new C5KP[0]));
        }
    }

    private synchronized void notifyAbortAllListeners() {
        Iterator it = this.mAbortAllListeners.iterator();
        while (it.hasNext()) {
            ((C5FF) ((C5JK) it.next())).A00.A01();
        }
    }

    public void abortOutstandingRequests() {
        ((TigonXplatService) this.mTigonService.DrS()).cancelAllRequests();
        notifyAbortAllListeners();
    }

    public synchronized void addAbortAllListener(C5JK c5jk) {
        this.mAbortAllListeners.add(c5jk);
    }

    public void cancel(int i) {
        TigonRequestToken tigonRequestToken;
        C86774Vk A00 = this.mRequestStates.A00(i);
        if (A00 == null || (tigonRequestToken = A00.A04) == null) {
            return;
        }
        tigonRequestToken.cancel();
    }

    public void cleanup(int i) {
        C4V7 c4v7 = this.mRequestStates;
        synchronized (c4v7) {
            if (c4v7.A00(i) != null) {
                c4v7.A00.delete(i);
            }
        }
    }

    public void executeAsync(C4V0 c4v0, SettableFuture settableFuture) {
        String str;
        int i;
        RequestWrapper A00 = ((C4VN) this.mFbHttpRequestPreProcessor.DrS()).A00(c4v0);
        int i2 = c4v0.A03;
        InterfaceC105235Ka interfaceC105235Ka = c4v0.A09;
        String str2 = c4v0.A0F;
        C4VX c4vx = (C4VX) this.mRequestBuilder.DrS();
        try {
            TigonBodyProvider A03 = c4vx.A03(str2, A00);
            ByteBuffer[] byteBufferArr = null;
            C86734Vc A01 = A03 == null ? C4VX.A01(A00) : null;
            FlowObserverRequestInfo flowObserverRequestInfo = new FlowObserverRequestInfo((C4V9) this.mTigonFlowStateContoller.DrS(), A00, (TigonSamplingPolicy) this.mTigonSamplingPolicy.DrS(), interfaceC105235Ka, (List) c4v0.A0D.orNull());
            C86744Vg.A02(c4v0.A06, flowObserverRequestInfo);
            CallerContext callerContext = c4v0.A07;
            if (callerContext != null) {
                str = callerContext.A03;
                if (str == null) {
                    str = "nil";
                }
            } else {
                str = "";
            }
            C4Vh c4Vh = new C4Vh(interfaceC105235Ka, this, str, i2);
            TigonXplatService tigonXplatService = (TigonXplatService) this.mTigonService.DrS();
            C86774Vk A012 = this.mRequestStates.A01(flowObserverRequestInfo, tigonXplatService, settableFuture, str2, c4v0.A03(), i2);
            try {
                TigonRequest A04 = c4vx.A04(c4v0, new C86794Vm(), -1);
                flowObserverRequestInfo.onAdded(A04, i2);
                ExecutorService executorService = (ExecutorService) this.mBackgroundExecutor.DrS();
                if (A03 != null) {
                    TigonRequestToken sendRequest = tigonXplatService.sendRequest(A04, A03, c4Vh, executorService);
                    synchronized (A012) {
                        try {
                            A012.A04 = sendRequest;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                if (A01 == null) {
                    i = 0;
                } else {
                    if (A01.A01) {
                        ArrayList arrayList = A01.A00;
                        if (arrayList.size() != 1 || ((Buffer) arrayList.get(0)).remaining() != 0) {
                            throw AbstractC213519w.A0i();
                        }
                    }
                    ArrayList arrayList2 = A01.A00;
                    byteBufferArr = (ByteBuffer[]) arrayList2.toArray(new ByteBuffer[arrayList2.size()]);
                    i = 0;
                    for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                        i += ((Buffer) arrayList2.get(i3)).position();
                    }
                }
                TigonRequestToken sendRequest2 = tigonXplatService.sendRequest(A04, byteBufferArr, i, c4Vh, executorService);
                synchronized (A012) {
                    try {
                        A012.A04 = sendRequest2;
                    } catch (Throwable th2) {
                    }
                }
            } catch (Exception e) {
                settableFuture.setException(e);
                if (A012.A04 == null) {
                    cleanup(i2);
                }
            }
        } catch (IOException e2) {
            settableFuture.setException(e2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0057, code lost:
    
        if (r2 == 3) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String getInternalDebugState() {
        int i;
        SparseArray sparseArray;
        boolean A0w;
        boolean z;
        boolean z2;
        C4V7 c4v7 = this.mRequestStates;
        ImmutableList.Builder builder = ImmutableList.builder();
        synchronized (c4v7) {
            i = 0;
            int i2 = 0;
            while (true) {
                sparseArray = c4v7.A00;
                if (i2 >= sparseArray.size()) {
                    break;
                }
                builder.add(sparseArray.valueAt(i2));
                i2++;
            }
        }
        AbstractC27097DkO it = builder.build().iterator();
        int i3 = 0;
        int i4 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            C86774Vk c86774Vk = (C86774Vk) next;
            synchronized (next) {
                A0w = AnonymousClass002.A0w(c86774Vk.A00);
            }
            if (A0w) {
                i++;
            } else {
                synchronized (next) {
                    z = c86774Vk.A00 == 1;
                }
                if (z) {
                    i3++;
                } else {
                    synchronized (next) {
                        byte b = c86774Vk.A00;
                        z2 = b == 2;
                    }
                    if (z2) {
                        i4++;
                    }
                }
            }
        }
        return C0PJ.A1E("TigonRequestStates: outstanding(", ") waiting(", ") handling(", ") handled(", ")\n", sparseArray.size(), i, i3, i4);
    }

    public void init() {
    }

    public boolean isAvailable() {
        return ((TigonXplatService) this.mTigonService.DrS()).isAvailable();
    }

    public int numPendingRequests() {
        int size;
        C4V7 c4v7 = this.mRequestStates;
        synchronized (c4v7) {
            size = c4v7.A00.size();
        }
        return size;
    }

    public void updateHttpPriorityContext(int i, HttpPriorityContext httpPriorityContext) {
        TigonRequestToken tigonRequestToken;
        C86774Vk A00 = this.mRequestStates.A00(i);
        if (A00 == null || (tigonRequestToken = A00.A04) == null) {
            return;
        }
        tigonRequestToken.updateHttpPriorityContext(httpPriorityContext);
    }
}
