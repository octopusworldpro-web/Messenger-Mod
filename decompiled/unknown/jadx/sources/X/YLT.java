package X;

import android.content.Context;
import android.util.SparseIntArray;
import java.lang.ref.WeakReference;

/* loaded from: classes13.dex */
public final class YLT implements Runnable {
    public static final String __redex_internal_original_name = "PreinflateManager$resubmitPreInflateRequest$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ WeakReference A01;

    public YLT(WeakReference weakReference, int i) {
        this.A01 = weakReference;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = (Context) this.A01.get();
        if (context != null) {
            int i = this.A00;
            SparseIntArray sparseIntArray = XSC.A00;
            new XLV(context).A00(null, Y38.A00, i);
        }
    }
}
