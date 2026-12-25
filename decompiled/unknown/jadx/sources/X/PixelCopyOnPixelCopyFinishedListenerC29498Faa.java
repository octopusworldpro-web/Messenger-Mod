package X;

import android.graphics.Bitmap;
import android.view.PixelCopy;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Faa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class PixelCopyOnPixelCopyFinishedListenerC29498Faa implements PixelCopy.OnPixelCopyFinishedListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public PixelCopyOnPixelCopyFinishedListenerC29498Faa(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        Function1 function1;
        Object obj;
        switch (this.$t) {
            case 0:
                if (i == 0) {
                    function1 = (Function1) this.A01;
                    obj = this.A00;
                } else {
                    C15700sj.A0L("BrowserViewSnapshot", "capturePixelCopy failed: result=%d", AnonymousClass001.A1W(i));
                    ((Bitmap) this.A00).recycle();
                    function1 = (Function1) this.A01;
                    obj = null;
                }
                function1.invoke(obj);
                break;
            case 1:
                if (i != 0) {
                    Bitmap bitmap = (Bitmap) this.A00;
                    if (!bitmap.isRecycled()) {
                        bitmap.recycle();
                        break;
                    }
                } else {
                    C29134Ekl c29134Ekl = (C29134Ekl) this.A01;
                    AbstractC213719y.A10(c29134Ekl.A04).execute(new RunnableC90086evJ((Bitmap) this.A00, c29134Ekl));
                    break;
                }
                break;
            default:
                ((C28409ETf) this.A01).A00();
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    c4n2.resumeWith(Integer.valueOf(i));
                    break;
                }
                break;
        }
    }
}
