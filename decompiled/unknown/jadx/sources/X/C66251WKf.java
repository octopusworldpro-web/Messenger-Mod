package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.payments.paymentmethods.model.PayPalJwtToken;
import com.facebook.widget.text.BetterButton;
import redex.C$StoreFenceHelper;

/* renamed from: X.WKf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66251WKf extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C66251WKf(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        if (this.$t != 0) {
            Y2U y2u = (Y2U) this.A00;
            String str = this.A01;
            PayPalJwtToken payPalJwtToken = new PayPalJwtToken();
            payPalJwtToken.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            y2u.A01(payPalJwtToken);
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        if (this.$t == 0) {
            C66787Weu c66787Weu = (C66787Weu) this.A00;
            CallerContext callerContext = C66787Weu.A08;
            BetterButton betterButton = c66787Weu.A07;
            if (betterButton == null) {
                C65054Vlt.A1C("actionButton");
                throw C0PS.createAndThrow();
            }
            betterButton.setText(this.A01);
        }
    }
}
