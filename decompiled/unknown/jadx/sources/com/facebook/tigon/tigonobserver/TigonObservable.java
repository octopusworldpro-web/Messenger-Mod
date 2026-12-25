package com.facebook.tigon.tigonobserver;

import X.AbstractC14150q1;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C08M;
import X.C0HL;
import X.C13G;
import X.C13H;
import X.C15700sj;
import X.C4VF;
import X.C5KP;
import X.C5L3;
import X.InterfaceC201912k;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.TigonXplatService;
import com.facebook.tigon.tigonobserver.TigonObservable;
import com.facebook.tigon.tigonobserver.interfaces.TigonBodyObservation;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestAdded;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestConnectionAcquisitionStarted;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestErrored;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestResponse;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestStarted;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestSucceeded;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* loaded from: classes3.dex */
public class TigonObservable {
    public static final String TAG;
    public final ArrayList mDebugObservers;
    public final Executor mExecutor;
    public final HybridData mHybridData;
    public final C08M mObjectPool;
    public final ArrayList mObservers;

    static {
        SoLoader.loadLibrary("tigonobserver");
        TAG = "TigonObservable";
    }

    public TigonObservable(TigonXplatService tigonXplatService, boolean z, boolean z2, Executor executor, C5L3[] c5l3Arr, C5KP[] c5kpArr) {
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        AbstractC14150q1 abstractC14150q1 = new AbstractC14150q1() { // from class: X.4VG
            @Override // X.InterfaceC14140q0
            public /* bridge */ /* synthetic */ Object Ah8() {
                return new C4VF(TigonObservable.this);
            }

            @Override // X.InterfaceC14140q0
            public /* bridge */ /* synthetic */ void FY8(Object obj) {
                C4VF c4vf = (C4VF) obj;
                c4vf.getClass();
                c4vf.A00 = -1;
                c4vf.A01 = null;
                TigonBodyObservation tigonBodyObservation = c4vf.A02;
                if (tigonBodyObservation != null) {
                    tigonBodyObservation.cleanup();
                    c4vf.A02 = null;
                }
            }
        };
        if (awakeTimeSinceBootClock == null) {
            throw AnonymousClass001.A0P(AnonymousClass000.A00(367));
        }
        this.mObjectPool = new C08M(abstractC14150q1, awakeTimeSinceBootClock, C4VF.class, 16, 1024, 16);
        if (executor == null) {
            throw AnonymousClass001.A0V("Executor is required");
        }
        if (!tigonXplatService.isObservable()) {
            throw AnonymousClass001.A0P("Tigon stack is not Observable");
        }
        this.mObservers = new ArrayList(Arrays.asList(c5l3Arr == null ? new C5L3[0] : c5l3Arr));
        this.mDebugObservers = new ArrayList(Arrays.asList(c5kpArr == null ? new C5KP[0] : c5kpArr));
        this.mExecutor = executor;
        this.mHybridData = initHybrid(tigonXplatService, z, z2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void callOnAdded(TigonRequestAdded tigonRequestAdded) {
        Iterator it = this.mObservers.iterator();
        while (it.hasNext()) {
            C5L3 c5l3 = (C5L3) it.next();
            if (tigonRequestAdded.submittedRequest() == null) {
                C15700sj.A0L(TAG, "SubmittedRequest was null before callOnAdded for id %d", Long.valueOf(tigonRequestAdded.requestId()));
            }
            c5l3.Esz(tigonRequestAdded);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void callOnConnectionAcquisitionStarted(TigonRequestConnectionAcquisitionStarted tigonRequestConnectionAcquisitionStarted) {
        Iterator it = this.mObservers.iterator();
        while (it.hasNext()) {
            ((C5L3) it.next()).F2Y(tigonRequestConnectionAcquisitionStarted);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @NeverInline
    public synchronized void callOnDownloadBody(TigonBodyObservation tigonBodyObservation) {
        Iterator it = this.mDebugObservers.iterator();
        while (it.hasNext()) {
            ((C5KP) it.next()).F74(tigonBodyObservation);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void callOnEOM(TigonRequestSucceeded tigonRequestSucceeded) {
        Iterator it = this.mObservers.iterator();
        while (it.hasNext()) {
            ((C5L3) it.next()).F85(tigonRequestSucceeded);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @NeverInline
    public synchronized void callOnError(TigonRequestErrored tigonRequestErrored) {
        Iterator it = this.mObservers.iterator();
        while (it.hasNext()) {
            ((C5L3) it.next()).F92(tigonRequestErrored);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void callOnResponse(TigonRequestResponse tigonRequestResponse) {
        Iterator it = this.mObservers.iterator();
        while (it.hasNext()) {
            ((C5L3) it.next()).Fa5(tigonRequestResponse);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void callOnStarted(TigonRequestStarted tigonRequestStarted) {
        Iterator it = this.mObservers.iterator();
        while (it.hasNext()) {
            ((C5L3) it.next()).FgB(tigonRequestStarted);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @NeverInline
    public synchronized void callOnUploadBody(TigonBodyObservation tigonBodyObservation) {
        Iterator it = this.mDebugObservers.iterator();
        while (it.hasNext()) {
            ((C5KP) it.next()).Fnj(tigonBodyObservation);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @NeverInline
    public synchronized void callOnWillRetry(TigonRequestErrored tigonRequestErrored) {
        Iterator it = this.mObservers.iterator();
        while (it.hasNext()) {
            ((C5L3) it.next()).Fqu(tigonRequestErrored);
        }
    }

    private native HybridData initHybrid(TigonXplatService tigonXplatService, boolean z, boolean z2);

    private void onAdded(TigonObserverData tigonObserverData) {
        if (tigonObserverData.submittedRequest() == null) {
            C15700sj.A0L(TAG, "SubmittedRequest was null before Java onAdded for id %d", Long.valueOf(tigonObserverData.requestId()));
        }
        runExecutor(0, tigonObserverData);
    }

    private void onConnectionAcquisitionStarted(TigonObserverData tigonObserverData) {
        runExecutor(1, tigonObserverData);
    }

    private void onDownloadBody(TigonBodyObservation tigonBodyObservation) {
        runDebugExecutor(8, tigonBodyObservation);
    }

    private void onEOM(TigonObserverData tigonObserverData) {
        runExecutor(4, tigonObserverData);
    }

    private void onError(TigonObserverData tigonObserverData) {
        runExecutor(5, tigonObserverData);
    }

    private void onResponse(TigonObserverData tigonObserverData) {
        runExecutor(3, tigonObserverData);
    }

    private void onStarted(TigonObserverData tigonObserverData) {
        runExecutor(2, tigonObserverData);
    }

    private void onUploadBody(TigonBodyObservation tigonBodyObservation) {
        runDebugExecutor(7, tigonBodyObservation);
    }

    private void onWillRetry(TigonObserverData tigonObserverData) {
        runExecutor(6, tigonObserverData);
    }

    private void runDebugExecutor(int i, TigonBodyObservation tigonBodyObservation) {
        C4VF c4vf = (C4VF) this.mObjectPool.A01();
        c4vf.A00 = i;
        c4vf.A02 = tigonBodyObservation;
        this.mExecutor.execute(C13H.A01(c4vf, "TigonObservable_runDebugExecutor", ReqContextTypeResolver.resolveName("tigon_java")));
    }

    private void runExecutor(int i, TigonObserverData tigonObserverData) {
        Object Ah8;
        C13G c13g;
        C08M c08m = this.mObjectPool;
        synchronized (c08m) {
            int i2 = c08m.A00;
            if (i2 > 0) {
                int i3 = i2 - 1;
                c08m.A00 = i3;
                Object[] objArr = c08m.A02;
                Ah8 = objArr[i3];
                objArr[i3] = null;
            } else {
                Ah8 = c08m.A05.Ah8();
            }
            c08m.A05.EtY(Ah8);
        }
        C4VF c4vf = (C4VF) Ah8;
        c4vf.A00 = i;
        c4vf.A01 = tigonObserverData;
        if (tigonObserverData.submittedRequest() == null) {
            C15700sj.A0L(c4vf.A03, "SubmittedRequest was null after initStep for id %d", Long.valueOf(tigonObserverData.requestId()));
        }
        Executor executor = this.mExecutor;
        int i4 = ReqContextTypeResolver.sProvider == null ? 0 : 7;
        InterfaceC201912k interfaceC201912k = C13H.A00;
        if (interfaceC201912k == null || (c13g = interfaceC201912k.Dkx()) == null) {
            c13g = C13G.NONE;
        }
        executor.execute(c13g != C13G.NONE ? new C0HL(c4vf, "TigonObservable_runExecutor", i4) : c4vf);
    }

    public synchronized void addDebugObserver(C5KP c5kp) {
        this.mDebugObservers.add(c5kp);
    }

    public synchronized void addObserver(C5L3 c5l3) {
        this.mObservers.add(c5l3);
    }

    public synchronized void removeObserver(C5L3 c5l3) {
        this.mObservers.remove(c5l3);
    }
}
