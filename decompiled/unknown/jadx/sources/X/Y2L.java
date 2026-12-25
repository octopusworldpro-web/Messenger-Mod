package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.payments.paymentmethods.model.AdditionalFields;
import com.facebook.payments.paymentmethods.model.FbPaymentCardType;
import com.facebook.payments.paymentmethods.model.NewCreditCardOption;
import com.facebook.payments.paymentmethods.model.NewPaymentOption;
import com.facebook.payments.paymentmethods.model.spec.CardFormHeaderParams;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.Iterator;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y2L implements InterfaceC80655c7g {
    @Override // X.InterfaceC80655c7g
    public /* bridge */ /* synthetic */ NewPaymentOption CfK(AbstractC411829j abstractC411829j) {
        CardFormHeaderParams cardFormHeaderParams;
        int i;
        EnumC67090Wkx enumC67090Wkx;
        Preconditions.checkArgument(abstractC411829j.A0O(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE));
        Preconditions.checkArgument(AnonymousClass001.A1U(EnumC73655Zx8.A00(C0ID.A0H(abstractC411829j.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE), null)), EnumC73655Zx8.NEW_CREDIT_CARD));
        String A01 = AbstractC411829j.A01(abstractC411829j, "provider", null);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        Iterator it = C0ID.A0F(abstractC411829j, "available_card_types").iterator();
        while (it.hasNext()) {
            A0g.add((Object) FbPaymentCardType.forValue(C0ID.A0H((AbstractC411829j) it.next(), null)));
        }
        ImmutableList<FbPaymentCardType> build = A0g.build();
        Preconditions.checkArgument(AbstractC51768PlK.A1b(build));
        Iterable A0F = C0ID.A0F(abstractC411829j, "available_card_categories");
        C1FV c1fv = new C1FV();
        Iterator it2 = A0F.iterator();
        while (it2.hasNext()) {
            String A0H = C0ID.A0H((AbstractC411829j) it2.next(), null);
            EnumC67090Wkx[] values = EnumC67090Wkx.values();
            int length = values.length;
            while (true) {
                if (i >= length) {
                    enumC67090Wkx = EnumC67090Wkx.A04;
                    break;
                }
                enumC67090Wkx = values[i];
                i = enumC67090Wkx.values.contains(A0H.toUpperCase(Locale.US)) ? 0 : i + 1;
            }
            c1fv.A07(enumC67090Wkx);
        }
        ImmutableSet build2 = c1fv.build();
        Preconditions.checkArgument(AbstractC51768PlK.A1b(build2));
        AdditionalFields A00 = NewCreditCardOption.A00(C0ID.A08(abstractC411829j, "additional_fields"));
        String A012 = AbstractC411829j.A01(abstractC411829j, "title", null);
        C3FZ A0A = C0ID.A0A(abstractC411829j, C2L7.class, "header");
        if (A0A.A0L() || !(A0A.A0P("title") || A0A.A0P("subtitle"))) {
            cardFormHeaderParams = null;
        } else {
            C3FZ A0A2 = C0ID.A0A(A0A, C2L7.class, "title");
            C3FZ A0A3 = C0ID.A0A(A0A, C2L7.class, "subtitle");
            String A013 = AbstractC411829j.A01(A0A2, "text", null);
            String A014 = AbstractC411829j.A01(A0A3, "text", null);
            cardFormHeaderParams = new CardFormHeaderParams();
            cardFormHeaderParams.A00 = A014;
            cardFormHeaderParams.A01 = A013;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        NewCreditCardOption newCreditCardOption = new NewCreditCardOption();
        newCreditCardOption.mProvider = A01;
        newCreditCardOption.A02 = build2;
        newCreditCardOption.mAvailableFbPaymentCardTypes = build;
        newCreditCardOption.A01 = A00;
        newCreditCardOption.mTitle = A012;
        newCreditCardOption.mCountryCode = null;
        newCreditCardOption.mHeader = cardFormHeaderParams;
        newCreditCardOption.A00 = null;
        newCreditCardOption.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return newCreditCardOption;
    }

    @Override // X.InterfaceC80655c7g
    public EnumC73655Zx8 CfL() {
        return EnumC73655Zx8.NEW_CREDIT_CARD;
    }
}
