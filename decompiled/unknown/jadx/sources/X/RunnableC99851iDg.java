package X;

import android.content.res.Resources;
import android.graphics.Rect;
import android.view.TouchDelegate;
import android.widget.TextView;
import com.facebook.wearable.mediastream.layouts.StatusIndicator;
import com.mapbox.mapboxsdk.R;

/* renamed from: X.iDg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99851iDg implements Runnable {
    public static final String __redex_internal_original_name = "StatusIndicator$maybeSetAdditionalTextOnClickListener$1";
    public final /* synthetic */ StatusIndicator A00;

    public RunnableC99851iDg(StatusIndicator statusIndicator) {
        this.A00 = statusIndicator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Rect A0F = AbstractC51768PlK.A0F();
        StatusIndicator statusIndicator = this.A00;
        TextView textView = statusIndicator.A0O;
        textView.getHitRect(A0F);
        Resources resources = statusIndicator.A0I.getResources();
        A0F.inset(-resources.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width), -resources.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width));
        statusIndicator.A0M.setTouchDelegate(new TouchDelegate(A0F, textView));
    }
}
