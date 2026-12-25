package X;

import android.os.SystemClock;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.LinkedHashMap;

/* renamed from: X.kjz, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107345kjz implements Observer, DefaultLifecycleObserver {
    public ThreadSummaryDataModel A00;
    public final ThreadKey A02;
    public final C57977ShZ A03;
    public final C102428j60 A04;
    public final C102426j5y A05;
    public final Runnable A06;
    public final /* synthetic */ C102415j5m A08;
    public final LinkedHashMap A07 = AbstractC213519w.A11();
    public final long A01 = SystemClock.uptimeMillis();

    public C107345kjz(ThreadSummaryDataModel threadSummaryDataModel, ThreadKey threadKey, C57977ShZ c57977ShZ, C102428j60 c102428j60, C102426j5y c102426j5y, C102415j5m c102415j5m) {
        this.A08 = c102415j5m;
        this.A02 = threadKey;
        this.A04 = c102428j60;
        this.A03 = c57977ShZ;
        this.A05 = c102426j5y;
        this.A00 = threadSummaryDataModel;
        this.A06 = new RunnableC107762krI(this, c102415j5m);
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
        if (threadSummaryDataModel != this.A00) {
            if (!"LOADING".equals(threadSummaryDataModel != null ? threadSummaryDataModel.A02 : null) || SystemClock.uptimeMillis() - this.A01 >= Operation.DEFAULT_OP_TIMEOUT_MS) {
                C102415j5m.A0H(this, this.A08, CdnCacheKeyGenerator.INIT_SUCCESS.equals(threadSummaryDataModel != null ? threadSummaryDataModel.A02 : null));
            } else {
                this.A00 = threadSummaryDataModel;
            }
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        C102415j5m.A0H(this, this.A08, false);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
        C102415j5m.A0H(this, this.A08, false);
    }
}
