package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.payments.paymentmethods.model.NewPaymentOption;
import com.facebook.payments.paymentmethods.model.NewTopLevelNetBankingOption;
import com.facebook.payments.paymentmethods.model.spec.SendPaymentBankDetails;
import com.google.common.base.Preconditions;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.bCQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77375bCQ implements InterfaceC80655c7g {
    public final C75502aST A00 = new C75502aST();

    @NeverInline
    public C77375bCQ() {
    }

    @Override // X.InterfaceC80655c7g
    public /* bridge */ /* synthetic */ NewPaymentOption CfK(AbstractC411829j abstractC411829j) {
        Preconditions.checkArgument(abstractC411829j.A0O(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE));
        Preconditions.checkArgument(AnonymousClass001.A1U(EnumC73655Zx8.A00(C0ID.A0H(abstractC411829j.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE), null)), EnumC73655Zx8.NEW_TOP_LEVEL_NET_BANKING));
        String A01 = AbstractC411829j.A01(abstractC411829j, "provider", null);
        String A012 = AbstractC411829j.A01(abstractC411829j, "title", null);
        AbstractC411829j A0g = abstractC411829j.A0g("bank_info");
        A0g.getClass();
        SendPaymentBankDetails sendPaymentBankDetails = (SendPaymentBankDetails) this.A00.A00.A0T(SendPaymentBankDetails.class, A0g);
        NewTopLevelNetBankingOption newTopLevelNetBankingOption = new NewTopLevelNetBankingOption();
        newTopLevelNetBankingOption.A02 = A012;
        newTopLevelNetBankingOption.A01 = A01;
        newTopLevelNetBankingOption.A00 = sendPaymentBankDetails;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return newTopLevelNetBankingOption;
    }

    @Override // X.InterfaceC80655c7g
    public EnumC73655Zx8 CfL() {
        return EnumC73655Zx8.NEW_TOP_LEVEL_NET_BANKING;
    }
}
