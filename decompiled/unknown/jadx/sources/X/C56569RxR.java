package X;

import android.os.Parcelable;
import com.facebook.litho.LithoView;
import com.facebook.messaging.rtc.incall.impl.widgets.useractions.creating.UserActionsDialogFragment;
import com.facebook.user.model.UserKey;

/* renamed from: X.RxR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56569RxR implements InterfaceC84344Hp {
    public final /* synthetic */ UserActionsDialogFragment A00;

    public C56569RxR(UserActionsDialogFragment userActionsDialogFragment) {
        this.A00 = userActionsDialogFragment;
    }

    @Override // X.InterfaceC84344Hp
    public void FRj(C21424Afh c21424Afh) {
    }

    @Override // X.InterfaceC84344Hp
    public void FRm(C21424Afh c21424Afh, C21424Afh c21424Afh2) {
        LithoView lithoView;
        UserActionsDialogFragment userActionsDialogFragment = this.A00;
        Parcelable parcelable = userActionsDialogFragment.requireArguments().getParcelable("participant_key");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        UserKey userKey = (UserKey) parcelable;
        C21422Aff c21422Aff = c21424Afh2.A03;
        if (c21422Aff.A03.equals(userKey.id)) {
            if (c21422Aff.A00() == C22K.DISCONNECTED) {
                UserActionsDialogFragment.A05(userActionsDialogFragment);
                return;
            }
            QSP A03 = UserActionsDialogFragment.A03(AbstractC23095Bad.A0H(userActionsDialogFragment.requireContext()), userActionsDialogFragment, userKey);
            DialogC66709WdA dialogC66709WdA = userActionsDialogFragment.A01;
            if (dialogC66709WdA == null || !dialogC66709WdA.isShowing() || (lithoView = userActionsDialogFragment.A02) == null) {
                return;
            }
            lithoView.A13(A03);
        }
    }

    public C56569RxR() {
    }
}
