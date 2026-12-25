package X;

import android.os.SystemClock;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBJ extends M0B {
    public C27654Dwb A00;
    public HatchChatClient A01;
    public EQP A02;
    public String A03;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        String str = this.A03;
        EQP eqp = this.A02;
        C65054Vlt.A13(str);
        C65054Vlt.A14(eqp);
        C28342EQm c28342EQm = new C28342EQm();
        c28342EQm.A01 = str;
        c28342EQm.A00 = eqp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        HatchChatClient hatchChatClient = this.A01;
        C65054Vlt.A13(hatchChatClient);
        C30119FpN c30119FpN = (C30119FpN) hatchChatClient.DJq(C30119FpN.class, new C31118GUj(hatchChatClient, 3));
        C27654Dwb c27654Dwb = this.A00;
        C65054Vlt.A14(c30119FpN);
        C65054Vlt.A0v(c27654Dwb);
        E0T e0t = new E0T();
        e0t.A01 = c28342EQm;
        e0t.A02 = c30119FpN;
        e0t.A00 = c27654Dwb;
        e0t.A03 = C0PJ.A0x("connector_cart_check_failed:", c28342EQm.A01, ":", SystemClock.elapsedRealtimeNanos());
        G76 g76 = new G76(AbstractC393820d.A02(new GTE(c28342EQm, c30119FpN, null, 3), AbstractC23095Bad.A0e(C20U.A02(new C102400j5X(c28342EQm, c30119FpN.A04, 77)), new GT2(c30119FpN, (C4I3) null, c28342EQm, 36)), c30119FpN.A03), e0t, 3);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(e0t);
        C20N c20n = new C20N(5000L, Long.MAX_VALUE);
        C65054Vlt.A13(c28342EQm);
        EnumC28095EEx A00 = C30119FpN.A00(c28342EQm, (InterfaceC31791Gib) AbstractC27621Dw1.A0U(c28342EQm, c30119FpN.A03), AnonymousClass001.A0i(c28342EQm.A00.A01, (java.util.Map) c30119FpN.A04.getValue()));
        boolean A11 = AnonymousClass002.A11(A00);
        C28341EQl c28341EQl = new C28341EQl();
        c28341EQl.A01 = A11;
        c28341EQl.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        e0t.A04 = C20D.A02(c28341EQl, viewModelScope, g76, c20n);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e0t;
    }
}
