package X;

import android.graphics.Bitmap;
import android.view.PixelCopy;
import java.util.concurrent.Executor;

/* renamed from: X.Fab, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class PixelCopyOnPixelCopyFinishedListenerC29499Fab implements PixelCopy.OnPixelCopyFinishedListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Bitmap A01;
    public final /* synthetic */ C28269ENk A02;
    public final /* synthetic */ C27862E2b A03;

    public PixelCopyOnPixelCopyFinishedListenerC29499Fab(Bitmap bitmap, C28269ENk c28269ENk, C27862E2b c27862E2b, int i) {
        this.A03 = c27862E2b;
        this.A01 = bitmap;
        this.A02 = c28269ENk;
        this.A00 = i;
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        C27862E2b c27862E2b = this.A03;
        if (c27862E2b.A0G && i == 0) {
            ((Executor) c27862E2b.A0E.getValue()).execute(new G4E(this.A01, this.A02, c27862E2b, this.A00));
        } else {
            Bitmap bitmap = this.A01;
            if (!bitmap.isRecycled()) {
                bitmap.recycle();
            }
            C27862E2b.A03(c27862E2b);
        }
    }
}
