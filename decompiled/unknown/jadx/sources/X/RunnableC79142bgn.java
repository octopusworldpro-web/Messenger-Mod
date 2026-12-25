package X;

import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.LiveData;

/* renamed from: X.bgn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79142bgn implements Runnable {
    public static final String __redex_internal_original_name = "ModernAsyncTask$3";
    public final /* synthetic */ RunnableC79423blK A00;
    public final /* synthetic */ Object A01;

    public RunnableC79142bgn(RunnableC79423blK runnableC79423blK, Object obj) {
        this.A00 = runnableC79423blK;
        this.A01 = obj;
    }

    @Override // java.lang.Runnable
    public void run() {
        RunnableC79423blK runnableC79423blK = this.A00;
        Object obj = this.A01;
        boolean z = runnableC79423blK.A01.get();
        C72154YwO c72154YwO = runnableC79423blK.A04;
        if (z || c72154YwO.A04 != runnableC79423blK) {
            if (c72154YwO.A03 == runnableC79423blK) {
                SystemClock.uptimeMillis();
                c72154YwO.A03 = null;
                c72154YwO.A04();
            }
        } else if (!((C0Y8) c72154YwO).A02) {
            SystemClock.uptimeMillis();
            c72154YwO.A04 = null;
            Object obj2 = ((C0Y8) c72154YwO).A01;
            if (obj2 != null) {
                LiveData liveData = (LiveData) obj2;
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    liveData.setValue(obj);
                } else {
                    liveData.postValue(obj);
                }
            }
        }
        runnableC79423blK.A03 = C0PC.A0C;
    }
}
