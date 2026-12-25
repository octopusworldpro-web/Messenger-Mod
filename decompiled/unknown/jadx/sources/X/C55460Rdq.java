package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Rdq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55460Rdq implements Observer {
    public final /* synthetic */ int A00;
    public final /* synthetic */ LiveData A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ ThreadSummary A03;
    public final /* synthetic */ Q68 A04;

    public C55460Rdq(LiveData liveData, ThreadKey threadKey, ThreadSummary threadSummary, Q68 q68, int i) {
        this.A00 = i;
        this.A04 = q68;
        this.A02 = threadKey;
        this.A03 = threadSummary;
        this.A01 = liveData;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        ThreadSummary threadSummary;
        ThreadSummary threadSummary2;
        ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
        if (threadSummaryDataModel == null || (threadSummary = threadSummaryDataModel.A00) == null) {
            return;
        }
        int i = this.A00;
        Q68 q68 = this.A04;
        if (i != q68.A02 || !C65054Vlt.areEqual(q68.A07, this.A02) || ((threadSummary2 = this.A03) != null && q68.A08 != threadSummary2)) {
            this.A01.removeObserver(this);
            return;
        }
        q68.A08 = threadSummary;
        Q68.A03(q68);
        this.A01.removeObserver(this);
        if (q68.A04 == this) {
            q68.A04 = null;
            q68.A03 = null;
        }
    }
}
