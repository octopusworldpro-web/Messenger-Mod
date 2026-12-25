package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class MBG implements SXK {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C83L A01;
    public final /* synthetic */ SettableFuture A02;

    public MBG(Context context, C83L c83l, SettableFuture settableFuture) {
        this.A02 = settableFuture;
        this.A01 = c83l;
        this.A00 = context;
    }

    @Override // X.SXK
    public void Ewn() {
        this.A02.setException(new RuntimeException("onBitmapFetchFailed"));
    }

    @Override // X.SXK
    public void F15(List list) {
        Bitmap bitmap;
        C83L c83l = this.A01;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object A08 = ((C34A) it.next()).A08();
            Bitmap bitmap2 = null;
            if ((A08 instanceof C34D) && (bitmap = ((C34D) A08).A04) != null) {
                bitmap2 = c83l.A03(bitmap);
            }
            A0w.add(bitmap2);
        }
        C34A.A04(list);
        this.A02.set(A0w);
    }
}
