package X;

import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import com.facebook.payments.paymentmethods.model.StoredValueAccountPaymentMethod;
import com.facebook.payments.paymentmethods.model.WalletPaymentMethod;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.hwx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99117hwx implements InterfaceC80656c7h {
    public final C1CQ A00 = (C1CQ) C57822wX.A01(16430);

    @NeverInline
    public C99117hwx() {
    }

    @Override // X.InterfaceC80656c7h
    public /* bridge */ /* synthetic */ PaymentMethod CtZ(AbstractC411829j abstractC411829j) {
        AbstractC411829j A0g = abstractC411829j.A0g("wallet");
        A0g.getClass();
        AbstractC411829j A0g2 = A0g.A0g("balance");
        A0g2.getClass();
        Parcelable.Creator creator = CurrencyAmount.CREATOR;
        AbstractC411829j A0g3 = A0g2.A0g("currency");
        A0g3.getClass();
        CurrencyAmount currencyAmount = new CurrencyAmount(C0ID.A0H(A0g3, null), A0g2.A0g(C5N8.A00(1293)).A07());
        String A0e = AbstractC92362far.A0e(abstractC411829j, "title");
        String A0e2 = AbstractC92362far.A0e(A0g, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        String A03 = currencyAmount.A03(C0PC.A00, this.A00.B8x());
        StoredValueAccountPaymentMethod storedValueAccountPaymentMethod = new StoredValueAccountPaymentMethod();
        storedValueAccountPaymentMethod.A02 = A0e2;
        storedValueAccountPaymentMethod.A03 = A0e;
        storedValueAccountPaymentMethod.A01 = A03;
        storedValueAccountPaymentMethod.A00 = currencyAmount;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        WalletPaymentMethod walletPaymentMethod = new WalletPaymentMethod();
        walletPaymentMethod.A00 = storedValueAccountPaymentMethod;
        walletPaymentMethod.A01 = A0e;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return walletPaymentMethod;
    }

    @Override // X.InterfaceC80656c7h
    public EnumC73654Zx7 Cta() {
        return EnumC73654Zx7.A0A;
    }
}
