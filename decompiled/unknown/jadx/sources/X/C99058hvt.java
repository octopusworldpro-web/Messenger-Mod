package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.hvt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99058hvt implements InterfaceC57544SaK {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C175908mX A01;
    public final /* synthetic */ C175018l6 A02;

    public C99058hvt(FbUserSession fbUserSession, C175908mX c175908mX, C175018l6 c175018l6) {
        this.A02 = c175018l6;
        this.A00 = fbUserSession;
        this.A01 = c175908mX;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        C65054Vlt.A13(view);
        C175908mX c175908mX = this.A01;
        Intent intent = c175908mX.A00;
        Context A07 = C4NB.A07(view);
        if (intent != null) {
            C0BB.A00().A05().A0A(A07, intent);
        }
        InterfaceC57544SaK interfaceC57544SaK = c175908mX.A02;
        if (interfaceC57544SaK != null) {
            interfaceC57544SaK.onClick(view);
        }
    }
}
