package X;

import android.content.Intent;
import android.view.View;

/* renamed from: X.eDj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87543eDj implements View.OnClickListener {
    public final /* synthetic */ C82383ccU A00;

    public ViewOnClickListenerC87543eDj(C82383ccU c82383ccU) {
        this.A00 = c82383ccU;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int i;
        int A05 = C07F.A05(1285240705);
        C82383ccU c82383ccU = this.A00;
        C85694dcV c85694dcV = c82383ccU.A05;
        if (c85694dcV == null) {
            i = 61864688;
        } else {
            Intent intent = c82383ccU.A00;
            if (intent == null) {
                i = -1408737710;
            } else {
                InterfaceC91614fOK interfaceC91614fOK = c85694dcV.A00.A00;
                if (interfaceC91614fOK != null) {
                    interfaceC91614fOK.FA5(intent);
                }
                i = -1874184030;
            }
        }
        C07F.A0B(i, A05);
    }
}
