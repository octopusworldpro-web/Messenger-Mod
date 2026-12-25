package X;

import androidx.lifecycle.Observer;

/* renamed from: X.BgQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23362BgQ implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewFragmentViewModel$observe$1$1";
    public final /* synthetic */ Observer A00;
    public final /* synthetic */ C131956kQ A01;

    public RunnableC23362BgQ(Observer observer, C131956kQ c131956kQ) {
        this.A00 = observer;
        this.A01 = c131956kQ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.onChanged(this.A01);
    }
}
