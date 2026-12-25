package X;

import android.widget.Button;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.homebase.threadsettings.HomebasePauseDurationDialogFragment;
import com.facebook.messaging.homebase.threadsettings.dailysummarypausesurface.HomebaseDailySummaryPauseDurationDialogFragment;
import com.facebook.messaging.montage.composer.CanvasOverlayCropViewFragment;
import com.facebook.messaging.montage.composer.crop.AspectRatioOptionsDialog;
import com.facebook.messaging.montage.composer.crop.CanvasOverlayCropOverlayView;

/* loaded from: classes9.dex */
public final class MFG implements InterfaceC44576MeB {
    public final int $t;
    public final Object A00;

    public MFG(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0026, code lost:
    
        if (r2 >= X.Lbf.A08) goto L12;
     */
    @Override // X.InterfaceC44576MeB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FHZ(int i, boolean z) {
        boolean z2;
        switch (this.$t) {
            case 2:
                HomebasePauseDurationDialogFragment homebasePauseDurationDialogFragment = (HomebasePauseDurationDialogFragment) this.A00;
                homebasePauseDurationDialogFragment.A00 = i;
                HomebasePauseDurationDialogFragment.A03(homebasePauseDurationDialogFragment.A1L(), homebasePauseDurationDialogFragment);
                return;
            case 3:
                HomebaseDailySummaryPauseDurationDialogFragment homebaseDailySummaryPauseDurationDialogFragment = (HomebaseDailySummaryPauseDurationDialogFragment) this.A00;
                homebaseDailySummaryPauseDurationDialogFragment.A00 = i;
                HomebaseDailySummaryPauseDurationDialogFragment.A03(homebaseDailySummaryPauseDurationDialogFragment.A1L(), homebaseDailySummaryPauseDurationDialogFragment);
                return;
            case 4:
                C54939RCl c54939RCl = new C54939RCl(EnumC53713QjJ.values()[i]);
                AspectRatioOptionsDialog aspectRatioOptionsDialog = (AspectRatioOptionsDialog) this.A00;
                C54806R7b c54806R7b = aspectRatioOptionsDialog.A00;
                if (c54806R7b != null) {
                    CanvasOverlayCropViewFragment canvasOverlayCropViewFragment = c54806R7b.A00;
                    CallerContext callerContext = CanvasOverlayCropViewFragment.A0I;
                    CanvasOverlayCropOverlayView canvasOverlayCropOverlayView = canvasOverlayCropViewFragment.A0C;
                    if (canvasOverlayCropOverlayView == null) {
                        C65054Vlt.A1C("targetImageOverlay");
                        throw C0PS.createAndThrow();
                    }
                    canvasOverlayCropOverlayView.A08(c54939RCl);
                }
                aspectRatioOptionsDialog.A1Z();
                return;
            case 5:
                Lbf lbf = (Lbf) this.A00;
                lbf.A00 = i;
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = lbf.A03;
                C65054Vlt.A18(dialogInterfaceC65174Vo0, "null cannot be cast to non-null type androidx.appcompat.app.AlertDialog");
                Button button = dialogInterfaceC65174Vo0.A00.A0H;
                if (button != null) {
                    int i2 = lbf.A00;
                    if (i2 >= 0) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    button.setEnabled(z2);
                    return;
                }
                return;
            default:
                ((C2MW) this.A00).element = i;
                return;
        }
    }
}
