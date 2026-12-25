package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.p2p.service.model.cards.EditPaymentCardParams;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bzE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80179bzE extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $billingZip;
    public final /* synthetic */ String $credentialId;
    public final /* synthetic */ int $expiryMonth;
    public final /* synthetic */ int $expiryYear;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C6y6 $paymentProtocolUtil;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80179bzE(FbUserSession fbUserSession, C6y6 c6y6, String str, String str2, int i, int i2) {
        super(1);
        this.$paymentProtocolUtil = c6y6;
        this.$fbUserSession = fbUserSession;
        this.$credentialId = str;
        this.$expiryMonth = i;
        this.$expiryYear = i2;
        this.$billingZip = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1GI c1gi = (C1GI) obj;
        C65054Vlt.A13(c1gi);
        C6y6 c6y6 = this.$paymentProtocolUtil;
        FbUserSession fbUserSession = this.$fbUserSession;
        String str = this.$credentialId;
        int i = this.$expiryMonth;
        int i2 = this.$expiryYear;
        String str2 = this.$billingZip;
        String str3 = (String) c1gi.A00;
        Bundle A06 = AnonymousClass001.A06();
        EditPaymentCardParams editPaymentCardParams = new EditPaymentCardParams();
        editPaymentCardParams.A03 = str;
        editPaymentCardParams.A00 = i;
        editPaymentCardParams.A01 = i2;
        editPaymentCardParams.A05 = "$e2ee";
        editPaymentCardParams.A02 = str2;
        editPaymentCardParams.A04 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.putParcelable(AbstractC32164Gpz.A00(306), editPaymentCardParams);
        return C78015bNQ.A00((C05750Sf) c1gi.A01, C78015bNQ.A03, AbstractRunnableC42802Ie.A02(new C78234bR2(c6y6, 8), C6y6.A01(A06, fbUserSession, c6y6, C4NA.A00(723))));
    }
}
