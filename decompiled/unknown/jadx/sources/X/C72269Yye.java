package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.Yye, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72269Yye extends C65062Vm2 {
    public static final String __redex_internal_original_name = "PaymentPinSyncControllerFragment";
    public FbUserSession A00;
    public C8EU A01;
    public C22251Ee A02;
    public InterfaceC80382c32 A03;
    public ListenableFuture A04;
    public Executor A05;

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        this.A02 = (C22251Ee) AbstractC213819z.A0S(requireContext(), 164096);
        this.A05 = KDC.A12();
        C77400bCu c77400bCu = new C77400bCu(this, 3);
        C1FK c1fk = new C1FK(this.A02);
        c1fk.A05(c77400bCu, AbstractC32164Gpz.A00(102));
        this.A01 = c1fk.A02();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(419878513);
        super.onDestroy();
        this.A01.GkP();
        C07F.A08(-1581988809, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1318456528);
        super.onResume();
        this.A01.G2C();
        C07F.A08(-1068501879, A02);
    }
}
