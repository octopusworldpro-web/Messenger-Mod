package X;

import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes11.dex */
public final class S9P implements Runnable {
    public static final String __redex_internal_original_name = "OmnipickerGroupCentricFragment$scrollRunnable$1";
    public final /* synthetic */ QWH A00;

    public S9P(QWH qwh) {
        this.A00 = qwh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QWH qwh = this.A00;
        RecyclerView A00 = qwh.A1H.A00();
        if (A00 != null) {
            A00.A11(qwh.A1U.size());
        }
    }
}
