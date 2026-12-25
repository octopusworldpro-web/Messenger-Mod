package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;

/* renamed from: X.QTr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53258QTr extends AbstractC53259QTs implements CallerContextable {
    public static final String __redex_internal_original_name = "AccountLoginSilentFragment";
    public FbUserSession A00;
    public RX1 A01;
    public C13X A02;
    public final AbstractC54007QoJ A08 = new QUP(this, 12);
    public final C13Y A03 = C57762wR.A00(17291);
    public final C13Y A07 = C57762wR.A00(114888);
    public final C13Y A04 = C57762wR.A00(115230);
    public final C13Y A06 = C57742wP.A02(164795);
    public final C13Y A05 = new C59342zF(this, 163845);

    @Override // X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        this.A02 = C57762wR.A00(49676);
        if (A08 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        QUM A1q = A1q();
        AbstractC54007QoJ abstractC54007QoJ = this.A08;
        RX1 rx1 = new RX1(A08, this, AbstractC51772PlO.A0I(this, abstractC54007QoJ), A1q, abstractC54007QoJ, "login", "login_operation", "", false);
        RX1.A03(rx1);
        this.A01 = rx1;
    }
}
