package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.MKa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43939MKa implements InterfaceC44582MeH {
    public FbUserSession A00;
    public C65062Vm2 A01;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (!(bt3 instanceof C43956MKr) || this.A01 == null) {
            return;
        }
        C57762wR A00 = C57762wR.A00(262484);
        FbUserSession fbUserSession = this.A00;
        android.net.Uri A0F = C5N9.A0F(AbstractC213419v.A00(8));
        C65054Vlt.A13(fbUserSession);
        AbstractC213619x.A1O(A00);
        RV3.A01(context, A0F, fbUserSession, new RV3(), EnumC115055nP.A0e);
    }
}
