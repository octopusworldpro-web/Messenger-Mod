package X;

import android.app.Dialog;
import android.content.Context;

/* renamed from: X.Oty, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49964Oty implements PVG {
    public static final /* synthetic */ C49964Oty A00 = new C49964Oty();

    public Dialog A00(Context context, OLI oli, OLI oli2, CharSequence charSequence, CharSequence charSequence2) {
        KE9 A04 = C49963Otx.A00.A04(context);
        if (charSequence != null) {
            A04.A0P(charSequence);
        }
        if (charSequence2 != null) {
            A04.A0K(charSequence2);
        }
        if (oli != null) {
            A04.A0J(oli.A00, oli.A01);
        }
        if (oli2 != null) {
            A04.A0H(oli2.A00, oli2.A01);
        }
        DialogInterfaceC65174Vo0 A0L = A04.A0L();
        A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43303LwL(4, oli, A0L, oli2));
        return A0L;
    }
}
