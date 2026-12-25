package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.os.Parcelable;
import android.view.View;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Nf7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class SharedElementCallbackC46965Nf7 extends AbstractSharedElementCallbackC45397Mrk {
    public boolean A00;

    @Override // X.AbstractSharedElementCallbackC45397Mrk, android.app.SharedElementCallback
    public Parcelable onCaptureSharedElementSnapshot(View view, Matrix matrix, RectF rectF) {
        AbstractC213719y.A1G(view, matrix, rectF);
        View findViewWithTag = view.findViewWithTag("muse_fab_dot");
        if (findViewWithTag == null) {
            return super.onCaptureSharedElementSnapshot(view, matrix, rectF);
        }
        float alpha = findViewWithTag.getAlpha();
        findViewWithTag.setAlpha(0.0f);
        try {
            return super.onCaptureSharedElementSnapshot(view, matrix, rectF);
        } finally {
            findViewWithTag.setAlpha(alpha);
        }
    }

    @Override // X.AbstractSharedElementCallbackC45397Mrk, android.app.SharedElementCallback
    public void onMapSharedElements(List list, java.util.Map map) {
        boolean A1T = AbstractC213719y.A1T(list, map);
        super.onMapSharedElements(list, map);
        if (this.A00) {
            Iterator A1A = AnonymousClass001.A1A(map);
            while (A1A.hasNext()) {
                ((View) A1A.next()).requestLayout();
            }
        }
        this.A00 = A1T;
    }
}
