package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;

/* loaded from: classes10.dex */
public final class P38 implements Runnable {
    public static final String __redex_internal_original_name = "MsysMediaMessageClickHandler$openMedia$mediaViewerListener$1$onSendToChat$1$1";
    public final /* synthetic */ C9MU A00;

    public P38(C9MU c9mu) {
        this.A00 = c9mu;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC06590Wk Dar;
        C48215Nzt A00;
        Context context = this.A00.A02;
        if (!(context instanceof FragmentActivity) || (Dar = ((FragmentActivity) context).Dar()) == null || (A00 = AbstractC75021aKH.A00(Dar)) == null) {
            return;
        }
        A00.A00(null, 0);
    }
}
