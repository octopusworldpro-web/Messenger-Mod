package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Ood, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49696Ood implements InterfaceC44582MeH {
    public final FbUserSession A00;
    public final C65062Vm2 A01;
    public final ThreadKey A02;

    public C49696Ood(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, ThreadKey threadKey) {
        this.A02 = threadKey;
        this.A00 = fbUserSession;
        this.A01 = c65062Vm2;
    }

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C49704Ool c49704Ool;
        Long l;
        C65054Vlt.A14(bt3);
        if (!(bt3 instanceof C49704Ool) || (l = (c49704Ool = (C49704Ool) bt3).A02) == null) {
            return;
        }
        long longValue = l.longValue();
        Long l2 = c49704Ool.A01;
        if (l2 != null) {
            long longValue2 = l2.longValue();
            OWN own = (OWN) C57822wX.A01(147683);
            OWN.A01(EnumC47805Nt5.ADMIN_TEXT, EnumC47801Nt1.ADMIN_MESSAGE, this.A00, this.A02, own, l, Long.valueOf(longValue2));
        }
        C43015LqR.A00(this.A00, this.A02, new VSG(11, longValue, this.A01.requireContext(), this));
    }
}
