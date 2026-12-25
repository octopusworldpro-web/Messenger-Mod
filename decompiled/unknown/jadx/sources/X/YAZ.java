package X;

import android.content.Context;
import android.content.Intent;

/* loaded from: classes13.dex */
public final class YAZ implements InterfaceC71222Yek {
    public static final YAZ A00 = new YAZ();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context = KDE.A0B(c65456Vsu, c65479VtH).A01;
        Object A1B = AbstractC65048Vlm.A1B(c65479VtH);
        C65054Vlt.A18(A1B, C4NA.A00(1));
        long A04 = AnonymousClass001.A04(A1B);
        String str = (String) AbstractC65048Vlm.A1C(c65479VtH);
        Intent A05 = AnonymousClass001.A05("BROADCAST_PAYMENT_STATUS_CHANGE");
        A05.putExtra("transactionId", A04);
        A05.putExtra("sessionId", str);
        ((InterfaceC57546SaM) AbstractC213819z.A0S(context, 163843)).GEI(A05);
        return null;
    }
}
