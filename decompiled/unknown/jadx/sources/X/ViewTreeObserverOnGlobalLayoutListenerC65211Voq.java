package X;

import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.media.attachment.Kaleidoscope;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Voq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC65211Voq implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ C65252VpZ A00;

    public ViewTreeObserverOnGlobalLayoutListenerC65211Voq(C65252VpZ c65252VpZ) {
        this.A00 = c65252VpZ;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        C65252VpZ c65252VpZ = this.A00;
        View view = (View) c65252VpZ.A02.get();
        if (view != null) {
            C13Y c13y = c65252VpZ.A01;
            C9z2 c9z2 = (C9z2) c13y.DrS();
            Handler handler = c9z2.A01;
            if (handler != null) {
                handler.post(new YOU(view, c9z2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, true));
            } else {
                C9z2.A02(view, c9z2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, true);
            }
            boolean z = ((C9z2) c13y.DrS()).A05;
            if (c65252VpZ.A00 != z) {
                c65252VpZ.A00 = z;
                Function1 function1 = c65252VpZ.A03;
                Boolean valueOf = Boolean.valueOf(z);
                function1.invoke(valueOf);
                AbstractC27618Dvy.A1T(valueOf, c65252VpZ.A04, ((C9z2) c13y.DrS()).A00);
            }
        }
    }
}
