package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.KvU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41545KvU extends AbstractC56028RnU {
    @Override // X.InterfaceC57549SaP
    public String CeZ() {
        return "Reactions";
    }

    @Override // X.InterfaceC57549SaP
    public View CfP(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A13(context);
        return new C41255Kq5(context);
    }

    @Override // X.InterfaceC57549SaP
    public int getType() {
        return 35;
    }
}
