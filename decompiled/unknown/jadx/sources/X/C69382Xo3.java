package X;

import androidx.lifecycle.Observer;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Xo3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69382Xo3 implements Observer {
    public final int $t;
    public final Object A00;

    public C69382Xo3(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        if (this.$t == 0) {
            EnumC21324Ada enumC21324Ada = (EnumC21324Ada) obj;
            C65054Vlt.A13(enumC21324Ada);
            ((C67956X0b) this.A00).A00(enumC21324Ada);
            return;
        }
        ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
        C65054Vlt.A13(threadSummaryDataModel);
        ThreadSummary threadSummary = threadSummaryDataModel.A00;
        XZ5 xz5 = (XZ5) this.A00;
        if (threadSummary != xz5.A00) {
            xz5.A00 = threadSummary;
            XZ5.A01(xz5);
        }
    }
}
