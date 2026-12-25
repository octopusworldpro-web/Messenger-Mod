package X;

import android.content.DialogInterface;
import java.lang.ref.Reference;

/* renamed from: X.Xgg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnDismissListenerC69040Xgg implements DialogInterface.OnDismissListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnDismissListenerC69040Xgg(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 4:
            case 5:
                ((C68406XHy) this.A00).A01.run();
                break;
            case 6:
                ((C68292XDf) this.A00).A00 = false;
                break;
            case 7:
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    c4n2.resumeWith(AnonymousClass001.A0L());
                    break;
                }
                break;
            case 8:
                C2LV.A06(AbstractC166108Oq.A0E((Reference) this.A00), 500L);
                break;
            case 9:
                ((C39968KMl) this.A00).A00 = null;
                break;
            case 10:
                C68728Xac c68728Xac = (C68728Xac) this.A00;
                c68728Xac.A00 = null;
                InterfaceC23883BqS.A06(c68728Xac.A0D, false);
                if (c68728Xac.A0C != null) {
                    C68728Xac.A01(c68728Xac);
                    break;
                }
                break;
            default:
                AbstractC213519w.A1U(this.A00);
                break;
        }
    }
}
