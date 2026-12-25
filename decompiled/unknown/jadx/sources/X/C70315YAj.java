package X;

import android.content.Intent;
import androidx.fragment.app.FragmentActivity;
import com.facebook.payments.p2p.verification.PaymentRiskVerificationActivity;

/* renamed from: X.YAj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70315YAj implements InterfaceC71222Yek {
    public static final C70315YAj A00 = new C70315YAj();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        Object obj = c65479VtH.A01[A1V ? 1 : 0];
        String A002 = C4NA.A00(1);
        C65054Vlt.A18(obj, A002);
        long A04 = AnonymousClass001.A04(obj);
        Object obj2 = c65479VtH.A01[4];
        C65054Vlt.A18(obj2, A002);
        long A042 = AnonymousClass001.A04(obj2);
        FragmentActivity requireActivity = A03 instanceof C65556VuZ ? ((C65556VuZ) A03).A00.requireActivity() : null;
        String valueOf = String.valueOf(A04);
        String valueOf2 = String.valueOf(A042);
        requireActivity.getClass();
        Intent A0C = AbstractC213519w.A0C(requireActivity, PaymentRiskVerificationActivity.class);
        A0C.putExtra("transaction_id", valueOf);
        A0C.putExtra("recipient_id", valueOf2);
        AbstractC12860nY.A07(requireActivity, A0C, A1V ? 1 : 0);
        return null;
    }
}
