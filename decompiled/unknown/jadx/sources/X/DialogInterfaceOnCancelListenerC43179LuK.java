package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LuK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnCancelListenerC43179LuK implements DialogInterface.OnCancelListener {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ AnonymousClass705 A01;
    public final /* synthetic */ String A02;

    public DialogInterfaceOnCancelListenerC43179LuK(FbUserSession fbUserSession, AnonymousClass705 anonymousClass705, String str) {
        this.A01 = anonymousClass705;
        this.A00 = fbUserSession;
        this.A02 = str;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        AnonymousClass705.A00(this.A01);
        C43136LtF.A00(this.A00, C0PC.A02, this.A02);
    }
}
