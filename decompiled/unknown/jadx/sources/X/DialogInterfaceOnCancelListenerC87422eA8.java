package X;

import android.content.DialogInterface;
import com.airbnb.lottie.LottieAnimationView;

/* renamed from: X.eA8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class DialogInterfaceOnCancelListenerC87422eA8 implements DialogInterface.OnCancelListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnCancelListenerC87422eA8(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                InterfaceC22875BSj interfaceC22875BSj = ((C21716Aok) this.A00).A03;
                if (interfaceC22875BSj != null) {
                    interfaceC22875BSj.F67();
                    break;
                }
                break;
            case 1:
                LottieAnimationView lottieAnimationView = ((C183248zc) this.A00).A03;
                if (lottieAnimationView != null) {
                    lottieAnimationView.A02 = false;
                    lottieAnimationView.A08.A07();
                    break;
                }
                break;
            case 2:
                C183278zf c183278zf = (C183278zf) this.A00;
                C183278zf.A01(c183278zf);
                c183278zf.A04 = null;
                c183278zf.A05 = null;
                c183278zf.A07 = null;
                break;
        }
    }
}
