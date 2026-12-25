package X;

import android.content.res.Resources;
import android.graphics.Rect;
import android.view.TouchDelegate;
import com.facebook.messaging.rtc.incall.impl.active.ActiveCallControls;
import com.facebook.resources.ui.FbImageButton;

/* renamed from: X.Vnz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65173Vnz implements Runnable {
    public static final String __redex_internal_original_name = "ActiveCallControls$updateCallSettingsTouchDelegate$1";
    public final /* synthetic */ ActiveCallControls A00;
    public final /* synthetic */ boolean A01;

    public RunnableC65173Vnz(ActiveCallControls activeCallControls, boolean z) {
        this.A01 = z;
        this.A00 = activeCallControls;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TouchDelegate touchDelegate;
        boolean z = this.A01;
        ActiveCallControls activeCallControls = this.A00;
        if (z) {
            Resources resources = activeCallControls.getResources();
            int dimensionPixelSize = resources.getDimensionPixelSize(2132410410);
            int dimensionPixelSize2 = resources.getDimensionPixelSize(2132410383);
            Rect A0F = AbstractC51768PlK.A0F();
            FbImageButton fbImageButton = activeCallControls.A0J;
            if (fbImageButton == null) {
                return;
            }
            fbImageButton.getHitRect(A0F);
            int height = (dimensionPixelSize - A0F.height()) / 2;
            int width = (dimensionPixelSize2 - A0F.width()) / 2;
            A0F.top -= height;
            A0F.right += width;
            A0F.bottom += height;
            A0F.left -= width;
            touchDelegate = new TouchDelegate(A0F, activeCallControls.A0J);
        } else {
            touchDelegate = null;
        }
        activeCallControls.setTouchDelegate(touchDelegate);
    }
}
