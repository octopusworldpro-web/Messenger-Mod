package X;

import android.content.DialogInterface;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.smartcapture.logging.CancelReason;
import com.facebook.smartcapture.view.IdCaptureBaseActivity;

/* renamed from: X.heP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class DialogInterfaceOnDismissListenerC98315heP implements DialogInterface.OnDismissListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnDismissListenerC98315heP(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Object obj;
        switch (this.$t) {
            case 0:
                ((C93334ftK) this.A00).A08 = false;
                break;
            case 1:
                C93334ftK c93334ftK = (C93334ftK) this.A00;
                c93334ftK.A08 = false;
                if (c93334ftK.isAdded() && (obj = c93334ftK.A05) != null) {
                    ((FbFragmentActivity) obj).finish();
                    break;
                }
                break;
            default:
                IdCaptureBaseActivity idCaptureBaseActivity = (IdCaptureBaseActivity) this.A00;
                idCaptureBaseActivity.A2d(0, null);
                idCaptureBaseActivity.finish();
                idCaptureBaseActivity.A2b().logFlowCancel(CancelReason.ENCRYPTION_FAILURE);
                break;
        }
    }
}
