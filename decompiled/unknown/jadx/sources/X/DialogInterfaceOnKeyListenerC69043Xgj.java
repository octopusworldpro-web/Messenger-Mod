package X;

import android.content.DialogInterface;
import android.view.KeyEvent;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.groups.create.CreateGroupFragmentDialog;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* renamed from: X.Xgj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnKeyListenerC69043Xgj implements DialogInterface.OnKeyListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnKeyListenerC69043Xgj(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:81:0x00c4, code lost:
    
        if (r7.getAction() == 1) goto L70;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0032 A[ORIG_RETURN, RETURN] */
    @Override // android.content.DialogInterface.OnKeyListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        WJh A1q;
        X0X x0x;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        WJi wJi;
        switch (this.$t) {
            case 0:
                if (keyEvent.isCanceled() || i != 4 || keyEvent.getAction() != 1) {
                    return false;
                }
                ((AbstractC83284csl) this.A00).A1s();
                return true;
            case 1:
                if (i != 4 || keyEvent.getAction() != 1) {
                    return false;
                }
                CreateGroupFragmentDialog createGroupFragmentDialog = (CreateGroupFragmentDialog) this.A00;
                C52656Q5i c52656Q5i = createGroupFragmentDialog.A01;
                if (c52656Q5i != null && (C52656Q5i.A09(c52656Q5i) || C52656Q5i.A0A(c52656Q5i))) {
                    return true;
                }
                if (createGroupFragmentDialog.A00 == null) {
                    throw AnonymousClass001.A0Q();
                }
                return false;
            case 2:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                C65054Vlt.A16(keyEvent);
                if (i != 25 && i != 24) {
                    return false;
                }
                if (!msgrQuicksnapViewerFragment.A2Y()) {
                    C66245WJz A02 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment);
                    if (A02 == null) {
                        return false;
                    }
                    Integer num = A02.A0W;
                    Integer num2 = null;
                    if (num != null && i == num.intValue()) {
                        break;
                    } else if (keyEvent.getAction() == 0 && (x0x = A02.A0L) != null && x0x.A01(true)) {
                        num2 = Integer.valueOf(i);
                    } else {
                        XI8 xi8 = A02.A0H;
                        if (xi8 == null || !xi8.A07 || xi8.A08) {
                            return false;
                        }
                        MsgrQuicksnapViewerFragment A05 = C66245WJz.A05(A02);
                        if (A05 != null && A05.A2Y()) {
                            return false;
                        }
                        A1q = A02.A1q();
                    }
                    A02.A0W = num2;
                }
                Fragment A0S = AbstractC65050Vlo.A0S(msgrQuicksnapViewerFragment);
                if (!(A0S instanceof WJi) || (wJi = (WJi) A0S) == null || wJi.A02) {
                    return false;
                }
                A1q = wJi.A01;
                return (A1q == null || (msgrQuicksnapComposerFragment = A1q.A02) == null || !AbstractC68876XdV.A05(keyEvent, msgrQuicksnapComposerFragment, i)) ? false : true;
            case 3:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A00;
                C65054Vlt.A16(keyEvent);
                return AbstractC68876XdV.A05(keyEvent, msgrQuicksnapComposerFragment2, i);
            case 4:
                if (i != 4) {
                    return false;
                }
                break;
            default:
                if (i != 4 || keyEvent.getRepeatCount() != 0) {
                    return false;
                }
                C72122Yvn c72122Yvn = (C72122Yvn) this.A00;
                C0PU A0X = c72122Yvn.getChildFragmentManager().A0X(2131427703);
                if (!(A0X instanceof InterfaceC80570c6E) || !((InterfaceC80570c6E) A0X).Evl()) {
                    c72122Yvn.Axf(null, null, new C79914btp());
                }
        }
    }
}
