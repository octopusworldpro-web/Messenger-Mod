package X;

import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.onlinepayment.P2mOnlinePaymentXMAHandler$ActionContentBlob$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* renamed from: X.ake, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76270ake {
    public java.util.Map A00 = null;
    public static final P2mOnlinePaymentXMAHandler$ActionContentBlob$Companion Companion = new P2mOnlinePaymentXMAHandler$ActionContentBlob$Companion();
    public static final C0T4[] A01 = {C27635DwG.A00(C0PC.A01, 76)};

    public C76270ake() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public String toString() {
        return AbstractC213819z.A0Z("ActionContentBlob(extra_data=", this.A00);
    }
}
