package X;

import android.app.Dialog;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.OIl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48633OIl {
    public static final DialogInterface.OnClickListener A06 = DialogInterfaceOnClickListenerC48980Ob1.A00;
    public Dialog A00;
    public FbUserSession A01;
    public C13Y A02;
    public InterfaceC44645MfI A03;
    public OJN A04;
    public OJN A05;

    public final void A00() {
        Dialog dialog = this.A00;
        if (dialog != null) {
            this.A00 = null;
            dialog.setOnCancelListener(null);
            dialog.setOnDismissListener(null);
            dialog.dismiss();
        }
    }
}
