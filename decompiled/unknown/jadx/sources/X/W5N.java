package X;

import android.content.DialogInterface;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.payments.auth.model.NuxFollowUpAction;

/* loaded from: classes13.dex */
public final class W5N implements DialogInterface.OnCancelListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public W5N(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = ((DialogC65892W0g) this.A01).A00;
                if (baseMigBottomSheetDialogFragment != null) {
                    baseMigBottomSheetDialogFragment.A25();
                }
                DialogInterface.OnCancelListener onCancelListener = (DialogInterface.OnCancelListener) this.A00;
                if (onCancelListener != null) {
                    onCancelListener.onCancel(dialogInterface);
                    break;
                }
                break;
            case 1:
                ((DialogInterface.OnClickListener) this.A01).onClick(dialogInterface, -2);
                break;
            default:
                dialogInterface.dismiss();
                ((C68364XGd) this.A00).A02.A00((NuxFollowUpAction) this.A01);
                break;
        }
    }
}
