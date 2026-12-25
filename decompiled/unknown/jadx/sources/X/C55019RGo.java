package X;

import android.graphics.Rect;
import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.composer.CanvasOverlayCropViewFragment;

/* renamed from: X.RGo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55019RGo {
    public final /* synthetic */ CanvasOverlayCropViewFragment A00;

    public C55019RGo(CanvasOverlayCropViewFragment canvasOverlayCropViewFragment) {
        this.A00 = canvasOverlayCropViewFragment;
    }

    public void A00(Rect rect) {
        C65054Vlt.A17(rect, 0);
        CanvasOverlayCropViewFragment canvasOverlayCropViewFragment = this.A00;
        CallerContext callerContext = CanvasOverlayCropViewFragment.A0I;
        if (rect.equals(canvasOverlayCropViewFragment.A0E) && canvasOverlayCropViewFragment.A00 == 0) {
            View view = canvasOverlayCropViewFragment.A07;
            if (view == null) {
                C65054Vlt.A1C("resetButton");
                throw C0PS.createAndThrow();
            }
            view.setVisibility(8);
            return;
        }
        View view2 = canvasOverlayCropViewFragment.A07;
        if (view2 == null) {
            C65054Vlt.A1C("resetButton");
            throw C0PS.createAndThrow();
        }
        view2.setVisibility(0);
    }
}
