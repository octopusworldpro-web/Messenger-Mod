package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.payments.paymentmethods.model.NewPayPalOption;
import com.facebook.payments.paymentmethods.model.NewPaymentOption;
import com.google.common.base.Preconditions;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y2M implements InterfaceC80655c7g {
    @Override // X.InterfaceC80655c7g
    public /* bridge */ /* synthetic */ NewPaymentOption CfK(AbstractC411829j abstractC411829j) {
        Preconditions.checkArgument(AnonymousClass001.A1U(EnumC73655Zx8.A00(C0ID.A0H(abstractC411829j.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE), null)), EnumC73655Zx8.NEW_PAYPAL));
        String A01 = AbstractC411829j.A01(abstractC411829j, "url", null);
        Preconditions.checkArgument(AbstractC201089vI.A00(AbstractC003101y.A04(A01)));
        String A012 = AbstractC411829j.A01(abstractC411829j, "title", null);
        String A013 = AbstractC411829j.A01(abstractC411829j, "login_ref_id", null);
        NewPayPalOption newPayPalOption = new NewPayPalOption();
        newPayPalOption.A02 = A012;
        newPayPalOption.A01 = A01;
        newPayPalOption.A00 = A013;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return newPayPalOption;
    }

    @Override // X.InterfaceC80655c7g
    public EnumC73655Zx8 CfL() {
        return EnumC73655Zx8.NEW_PAYPAL;
    }
}
