package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.V9p, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63673V9p implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseThreadSettingsEventLogger$Companion$subscribe$2$2";
    public final /* synthetic */ LiveData A00;
    public final /* synthetic */ Observer A01;

    @NeverInline
    public RunnableC63673V9p(LiveData liveData, Observer observer) {
        this.A00 = liveData;
        this.A01 = observer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.removeObserver(this.A01);
    }
}
