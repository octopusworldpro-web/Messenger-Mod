package X;

import android.graphics.Canvas;
import android.graphics.Path;
import com.facebook.litho.LithoView;
import com.facebook.resources.ui.FbFrameLayout;

/* renamed from: X.ThS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60379ThS extends FbFrameLayout {
    public Path A00;
    public LithoView A01;

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Path path = this.A00;
        if (path == null) {
            super.dispatchDraw(canvas);
            return;
        }
        int save = canvas.save();
        try {
            canvas.clipPath(path);
            super.dispatchDraw(canvas);
        } finally {
            canvas.restoreToCount(save);
        }
    }
}
