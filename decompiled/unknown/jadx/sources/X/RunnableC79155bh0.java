package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;

/* renamed from: X.bh0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79155bh0 implements Runnable {
    public static final String __redex_internal_original_name = "DataFetchActionHandler$fetchPaymentEntries$1";
    public final /* synthetic */ Observer A00;
    public final /* synthetic */ C76689avF A01;

    public RunnableC79155bh0(Observer observer, C76689avF c76689avF) {
        this.A01 = c76689avF;
        this.A00 = observer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C75843abS A00;
        C76689avF c76689avF = this.A01;
        C66t.A02(EnumC1228566s.A06, c76689avF.A0P, c76689avF.A0H.A04.A05);
        LifecycleOwner lifecycleOwner = c76689avF.A04;
        if (lifecycleOwner == null || (A00 = AbstractC76027afT.A00(c76689avF)) == null) {
            return;
        }
        MutableLiveData A01 = A00.A01();
        Observer observer = this.A00;
        A01.removeObserver(observer);
        A01.observe(lifecycleOwner, observer);
    }
}
