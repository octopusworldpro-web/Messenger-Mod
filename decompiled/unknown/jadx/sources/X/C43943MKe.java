package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.MKe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43943MKe implements InterfaceC44582MeH {
    public FbUserSession A00;
    public C65062Vm2 A01;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65062Vm2 c65062Vm2;
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (!(bt3 instanceof C43957MKs) || (c65062Vm2 = this.A01) == null) {
            return;
        }
        C65054Vlt.A13(this.A00);
        DL0.A00(c65062Vm2.requireContext(), "fb-messenger-secure://encrypted_backup/restore?source=THREAD_BANNER");
    }
}
