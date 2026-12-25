package X;

import android.content.DialogInterface;
import android.view.View;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.msys.thread.messageactiondrawer.maisabugreport.MaisaBugReportDialogFragment;
import com.facebook.messaging.rtc.links.join.JoinVideoChatActivity;

/* renamed from: X.RYo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class DialogInterfaceOnDismissListenerC55336RYo implements DialogInterface.OnDismissListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnDismissListenerC55336RYo(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 2:
                if (dialogInterface != null) {
                    dialogInterface.dismiss();
                }
                ((C0S) this.A00).A1v();
                return;
            case 3:
                ((MaisaBugReportDialogFragment) this.A00).A00 = null;
                return;
            case 4:
                ((C21147AaE) this.A00).A00 = null;
                return;
            case 5:
                if (((JoinVideoChatActivity) this.A00).A02 == null) {
                    C65054Vlt.A1C("roomsJoinActivityHelper");
                    throw C0PS.createAndThrow();
                }
                return;
            case 6:
                ((C54422QwP) this.A00).A03 = null;
                return;
            case 7:
                A63.A01((View) this.A00);
                return;
            case 8:
                ((FbFragmentActivity) this.A00).finish();
                return;
            default:
                ((C0B9) this.A00).A1Z();
                return;
        }
    }
}
