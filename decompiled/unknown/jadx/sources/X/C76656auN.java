package X;

import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.auN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76656auN {
    public int A00;
    public ThreadSummaryDataModel A01;
    public boolean A02;
    public boolean A03;
    public LiveData A04;
    public boolean A05;
    public final long A06;
    public final long A07;
    public final Handler A08;
    public final Runnable A09;
    public final LifecycleOwner A0A;
    public final Observer A0B;
    public final FbUserSession A0C;
    public final C49042fj A0D;
    public final C38391yE A0E;
    public final SUM A0F;
    public final Runnable A0G;
    public final Function0 A0H;
    public final Function1 A0I;
    public final Function1 A0J;
    public volatile boolean A0K;
    public volatile boolean A0L;

    public C76656auN(Handler handler, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, C49042fj c49042fj, C38391yE c38391yE, SUM sum, Function0 function0, Function1 function1, Function1 function12, long j, long j2) {
        C5NB.A1U(sum, c49042fj, c38391yE);
        C65054Vlt.A10(handler);
        this.A0C = fbUserSession;
        this.A07 = j;
        this.A06 = j2;
        this.A0A = lifecycleOwner;
        this.A0F = sum;
        this.A0D = c49042fj;
        this.A0E = c38391yE;
        this.A08 = handler;
        this.A0H = function0;
        this.A0I = function1;
        this.A0J = function12;
        this.A0G = new RunnableC79043bfC(this);
        this.A09 = new RunnableC79041bfA(this);
        this.A0B = new C76820b2u(this, 11);
    }

    public static final void A00(C76656auN c76656auN) {
        ThreadSummary threadSummary;
        ThreadKey threadKey;
        if (!A04(c76656auN) || c76656auN.A03) {
            return;
        }
        ThreadSummaryDataModel threadSummaryDataModel = c76656auN.A01;
        String str = null;
        if (threadSummaryDataModel != null) {
            threadSummary = threadSummaryDataModel.A00;
            str = threadSummaryDataModel.A02;
        } else {
            threadSummary = null;
        }
        if (!CdnCacheKeyGenerator.INIT_SUCCESS.equals(str) || threadSummary == null || threadSummary.A01 < 80) {
            A02(c76656auN);
            return;
        }
        long j = threadSummary.A0f.A04;
        long j2 = c76656auN.A06;
        if (j == j2 && (threadKey = threadSummary.A0d) != null) {
            long j3 = threadKey.A04;
            long j4 = c76656auN.A07;
            if (j3 == j4) {
                c76656auN.A03 = true;
                c76656auN.A0D.A01(new C63131Uuk(c76656auN.A00, 1, AbstractC27617Dvx.A0r(), c76656auN), Arrays.asList(Long.valueOf(j2), Long.valueOf(j4)));
                return;
            }
        }
        A03(c76656auN, false);
    }

    public static final void A01(C76656auN c76656auN) {
        Handler handler = c76656auN.A08;
        handler.removeCallbacks(c76656auN.A0G);
        handler.removeCallbacks(c76656auN.A09);
        LiveData liveData = c76656auN.A04;
        if (liveData != null) {
            liveData.removeObserver(c76656auN.A0B);
        }
        c76656auN.A04 = null;
    }

    public static final void A02(C76656auN c76656auN) {
        if (!A04(c76656auN) || c76656auN.A05) {
            return;
        }
        c76656auN.A05 = true;
        C395320w A0r = AbstractC27617Dvx.A0r();
        c76656auN.A0E.A03(new C72058YtT(A0r, c76656auN, 4), 18, c76656auN.A06);
    }

    public static final void A03(C76656auN c76656auN, boolean z) {
        if (A04(c76656auN)) {
            c76656auN.A0L = true;
            c76656auN.A02 = true;
            A01(c76656auN);
            (z ? c76656auN.A0I : c76656auN.A0J).invoke(c76656auN);
        }
    }

    public static final boolean A04(C76656auN c76656auN) {
        if (!AbstractC213719y.A1a(c76656auN.A0H)) {
            c76656auN.A05();
        }
        return (c76656auN.A0L || c76656auN.A0K) ? false : true;
    }

    public final void A05() {
        this.A0K = true;
        this.A0L = true;
        Looper myLooper = Looper.myLooper();
        Handler handler = this.A08;
        if (C65054Vlt.areEqual(myLooper, handler.getLooper())) {
            A01(this);
        } else {
            handler.post(new RunnableC79040bf9(this));
        }
    }

    public final void A06() {
        Looper myLooper = Looper.myLooper();
        Handler handler = this.A08;
        if (!C65054Vlt.areEqual(myLooper, handler.getLooper())) {
            handler.post(new RunnableC79042bfB(this));
            return;
        }
        if (A04(this)) {
            if (this.A07 > 0) {
                long j = this.A06;
                if (j > 0 && AbstractC213719y.A1a(this.A0H)) {
                    handler.postDelayed(this.A0G, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                    LiveData Awu = this.A0F.Awu(this.A0C, ThreadKey.A08(j));
                    this.A04 = Awu;
                    LifecycleOwner lifecycleOwner = this.A0A;
                    Observer observer = this.A0B;
                    if (lifecycleOwner == null) {
                        Awu.observeForever(observer);
                    } else {
                        Awu.observe(lifecycleOwner, observer);
                    }
                    if (this.A01 == null) {
                        A02(this);
                        return;
                    }
                    return;
                }
            }
            A03(this, false);
        }
    }
}
