package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.widget.ImageView;
import com.facebook.messaging.aiagent.fileviewer.AiFileViewerActivity;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class WGH extends AbstractC65074VmH {
    public Bitmap A00;
    public ListenableFuture A01;
    public List A02;
    public final GestureDetector A03;
    public final ImageView A04;
    public final /* synthetic */ AiFileViewerActivity A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WGH(ImageView imageView, AiFileViewerActivity aiFileViewerActivity) {
        super(imageView);
        this.A05 = aiFileViewerActivity;
        this.A04 = imageView;
        this.A02 = C92368fay.A00;
        this.A03 = new GestureDetector(imageView.getContext(), new C66066W8c(this, aiFileViewerActivity, 0));
        ViewOnTouchListenerC69200Xkv.A00(imageView, this, 2);
    }

    public static final android.net.Uri A00(MotionEvent motionEvent, WGH wgh) {
        Object obj;
        if (wgh.A02.isEmpty()) {
            return null;
        }
        Matrix A0C = AbstractC51768PlK.A0C();
        if (!wgh.A04.getImageMatrix().invert(A0C)) {
            return null;
        }
        float x = motionEvent.getX() - r3.getPaddingLeft();
        float y = motionEvent.getY() - r3.getPaddingTop();
        float[] A1b = AbstractC57875Sfu.A1b();
        A1b[0] = x;
        A1b[1] = y;
        A0C.mapPoints(A1b);
        Iterator it = wgh.A02.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            List list = ((C67405Wqb) obj).A01;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (((RectF) it2.next()).contains(A1b[0], A1b[1])) {
                        break loop0;
                    }
                }
            }
        }
        C67405Wqb c67405Wqb = (C67405Wqb) obj;
        if (c67405Wqb != null) {
            return c67405Wqb.A00;
        }
        return null;
    }

    public final void A08() {
        ListenableFuture listenableFuture = this.A01;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
        this.A01 = null;
        this.A04.setImageDrawable(null);
        Bitmap bitmap = this.A00;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.A00 = null;
        this.A02 = C92368fay.A00;
    }
}
