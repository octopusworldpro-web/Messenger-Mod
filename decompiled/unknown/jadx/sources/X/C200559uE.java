package X;

import X.AbstractC003101y;
import X.C0IB;
import X.C0PS;
import X.C1RH;
import X.C200559uE;
import X.C200569uF;
import X.C4Vr;
import X.C4XA;
import X.C4XB;
import X.C86784Vl;
import X.C92504jC;
import X.C9r6;
import X.InterfaceC91251fHl;
import android.net.Uri;
import com.facebook.http.internal.tigonengine.FlowObserverRequestInfo;
import com.facebook.tigon.TigonCallbacks;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import com.facebook.tigon.TigonRequestToken;
import com.facebook.tigon.TigonXplatService;
import com.facebook.tigon.iface.HttpPriorityContext;
import com.facebook.tigon.iface.TigonRequest;
import com.google.common.base.Preconditions;
import java.nio.ByteBuffer;
import java.util.concurrent.Executor;
import org.apache.http.HttpResponse;

/* renamed from: X.9uE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200559uE {
    public android.net.Uri A01;
    public java.util.Map A02;
    public FlowObserverRequestInfo A03;
    public final C86784Vl A04;
    public final TigonRequestToken A05;
    public final HttpPriorityContext A06;
    public final C200569uF A07 = new C200569uF();
    public int A00 = 0;

    public C200559uE(final InterfaceC91251fHl interfaceC91251fHl, FlowObserverRequestInfo flowObserverRequestInfo, TigonXplatService tigonXplatService, TigonRequest tigonRequest, ByteBuffer byteBuffer, Executor executor, int i) {
        ByteBuffer[] byteBufferArr;
        int i2 = 0;
        this.A06 = tigonRequest.httpPriorityContext;
        this.A04 = new C86784Vl(tigonXplatService);
        this.A03 = flowObserverRequestInfo;
        flowObserverRequestInfo.onAdded(tigonRequest, i);
        if (byteBuffer == null) {
            byteBufferArr = null;
        } else {
            byteBufferArr = new ByteBuffer[]{byteBuffer};
            i2 = byteBuffer.remaining();
        }
        this.A05 = tigonXplatService.sendRequest(tigonRequest, byteBufferArr, i2, new TigonCallbacks(interfaceC91251fHl) { // from class: com.facebook.tigon.video.TigonAttempt$TigonAttemptCallback
            public final InterfaceC91251fHl mRequestStartListener;
            public boolean mResponseSet = false;

            {
                this.mRequestStartListener = interfaceC91251fHl;
            }

            @Override // com.facebook.tigon.TigonCallbacks
            public void onBody(ByteBuffer byteBuffer2) {
                C200559uE.this.A04.A03(byteBuffer2);
            }

            @Override // com.facebook.tigon.TigonCallbacks
            public void onEOM(C92504jC c92504jC) {
                FlowObserverRequestInfo flowObserverRequestInfo2;
                C200559uE.this.A04.A01();
                C200559uE.this.A02 = c92504jC.getPropertyMapView(C4Vr.A03, new C1RH(String.class));
                flowObserverRequestInfo2 = C200559uE.this.A03;
                flowObserverRequestInfo2.onEOM(c92504jC);
            }

            @Override // com.facebook.tigon.TigonCallbacks
            public void onError(TigonError tigonError, C92504jC c92504jC) {
                FlowObserverRequestInfo flowObserverRequestInfo2;
                TigonErrorException tigonErrorException = new TigonErrorException(tigonError);
                C200559uE.this.A04.A02(tigonErrorException);
                if (!this.mResponseSet) {
                    C200569uF c200569uF = C200559uE.this.A07;
                    synchronized (c200569uF) {
                        C0IB.A05(!c200569uF.A02);
                        c200569uF.A00 = tigonErrorException;
                        c200569uF.A02 = true;
                        c200569uF.notifyAll();
                    }
                }
                flowObserverRequestInfo2 = C200559uE.this.A03;
                flowObserverRequestInfo2.onError(c92504jC, tigonErrorException);
            }

            @Override // com.facebook.tigon.TigonCallbacks
            public void onResponse(C4XA c4xa) {
                FlowObserverRequestInfo flowObserverRequestInfo2;
                FlowObserverRequestInfo flowObserverRequestInfo3;
                this.mResponseSet = true;
                C200569uF c200569uF = C200559uE.this.A07;
                synchronized (c200569uF) {
                    boolean z = !c200569uF.A02;
                    if (!z) {
                        C0IB.A05(z);
                        throw C0PS.createAndThrow();
                    }
                    c200569uF.A01 = c4xa;
                    c200569uF.A02 = true;
                    c200569uF.notifyAll();
                }
                HttpResponse A01 = C4XB.A01(c4xa);
                C200559uE c200559uE = C200559uE.this;
                flowObserverRequestInfo2 = c200559uE.A03;
                C86784Vl c86784Vl = c200559uE.A04;
                flowObserverRequestInfo2.interceptResponseStream(c86784Vl);
                A01.setEntity(C4XB.A00(c4xa, c86784Vl));
                flowObserverRequestInfo3 = C200559uE.this.A03;
                flowObserverRequestInfo3.onResponse(A01);
            }

            @Override // com.facebook.tigon.TigonCallbacks
            public void onStarted(TigonRequest tigonRequest2) {
                FlowObserverRequestInfo flowObserverRequestInfo2;
                InterfaceC91251fHl interfaceC91251fHl2 = this.mRequestStartListener;
                if (interfaceC91251fHl2 != null) {
                    ((C9r6) interfaceC91251fHl2).A00.FZW();
                }
                C200559uE c200559uE = C200559uE.this;
                Uri A04 = AbstractC003101y.A04(tigonRequest2.url);
                synchronized (c200559uE) {
                    c200559uE.A01 = A04;
                }
                flowObserverRequestInfo2 = C200559uE.this.A03;
                flowObserverRequestInfo2.onStarted(tigonRequest2);
            }

            @Override // com.facebook.tigon.TigonCallbacks
            public void onWillRetry(TigonError tigonError, C92504jC c92504jC) {
                FlowObserverRequestInfo flowObserverRequestInfo2;
                Preconditions.checkState(!this.mResponseSet);
                C200559uE c200559uE = C200559uE.this;
                flowObserverRequestInfo2 = c200559uE.A03;
                flowObserverRequestInfo2.onWillRetry(tigonError, c92504jC, c200559uE.A00);
                C200559uE.this.A00++;
            }
        }, executor);
        this.A01 = AbstractC003101y.A04(tigonRequest.url);
    }
}
