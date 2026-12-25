package X;

import android.content.DialogInterface;
import android.view.KeyEvent;
import com.facebook.messaging.montage.composer.MontageComposerFragment;

/* renamed from: X.Xgi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnKeyListenerC69042Xgi implements DialogInterface.OnKeyListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnKeyListenerC69042Xgi(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        boolean z;
        AbstractC65201Vod abstractC65201Vod;
        boolean A2F;
        switch (this.$t) {
            case 0:
                if (i != 4) {
                    return false;
                }
                z = true;
                if (keyEvent.getAction() != 1) {
                    return false;
                }
                abstractC65201Vod = (AbstractC65201Vod) this.A00;
                break;
            case 1:
                if (i != 4 || keyEvent == null || keyEvent.getAction() != 1) {
                    return false;
                }
                ((AbstractC65201Vod) this.A00).Evl();
                return true;
            default:
                C65054Vlt.A0v(keyEvent);
                z = true;
                if (keyEvent.getAction() == 0) {
                    A2F = ((MontageComposerFragment) this.A00).A2E(keyEvent);
                } else {
                    if (keyEvent.getAction() == 1) {
                        A2F = ((MontageComposerFragment) this.A00).A2F(keyEvent);
                    }
                    abstractC65201Vod = (AbstractC65201Vod) this.A00;
                    if (i == 4 || keyEvent.getAction() != 1) {
                    }
                }
                if (A2F) {
                    return true;
                }
                abstractC65201Vod = (AbstractC65201Vod) this.A00;
                return i == 4 ? false : false;
        }
        if (abstractC65201Vod.Evl()) {
            return z;
        }
        return false;
    }
}
