package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MKT implements InterfaceC44582MeH {
    public FbUserSession A00;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (bt3 instanceof C43961MKw) {
            AbstractC12860nY.A0A(context, LOC.A00(context, "admin_message_cta", null));
        }
    }
}
