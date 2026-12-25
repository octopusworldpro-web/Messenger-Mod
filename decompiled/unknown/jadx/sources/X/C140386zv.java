package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.payments.currency.CurrencyAmount;

/* renamed from: X.6zv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140386zv extends CVV {
    public final C140396zw A00 = (C140396zw) AbstractC57802wV.A02(82193);

    @Override // X.InterfaceC163878Fb
    public int Dj7() {
        return 2132028513;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC163878Fb
    public void FuN(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        InterfaceC164088Gc interfaceC164088Gc = ((C7X0) this).A00;
        if (((CVV) this).A00 == null || interfaceC164088Gc == 0) {
            return;
        }
        CurrencyAmount A00 = CVV.A00(interfaceC164088Gc);
        C68686XZh c68686XZh = (C68686XZh) AbstractC57802wV.A04(context, null, 197203);
        EnumC66008W5m enumC66008W5m = EnumC66008W5m.A06;
        ThreadSummary threadSummary = ((CVV) this).A00;
        ((C3I9) interfaceC164088Gc).getCachedNullableString(-923592624);
        EnumC66006W5k enumC66006W5k = EnumC66006W5k.A0M;
        C65054Vlt.A0x(threadSummary);
        C68686XZh.A01(context, fbUserSession, threadSummary, A00, enumC66008W5m, enumC66006W5k, c68686XZh, "REQUEST");
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        return "REQUEST_PAYMENT";
    }
}
