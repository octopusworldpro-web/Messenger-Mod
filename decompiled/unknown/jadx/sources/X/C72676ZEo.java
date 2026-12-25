package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.locale.Country;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.endtoend.EndToEnd;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.paymentmethods.model.AltpayPaymentOption;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import com.facebook.payments.paymentmethods.model.PaymentMethodsInfo;
import com.facebook.payments.paymentmethods.picker.protocol.GetPaymentMethodsInfoParams;
import com.facebook.tigon.iface.TigonRequest;
import com.google.common.base.MoreObjects;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Iterator;
import org.apache.http.message.BasicNameValuePair;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZEo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72676ZEo extends AbstractC86644Us {
    public static final String __redex_internal_original_name = "GetPaymentMethodsInfoMethod";
    public final C75500aSR A00;
    public final C75501aSS A01;

    public C72676ZEo() {
        super.A00 = new C5DF(AbstractC06760Xh.A00());
        super.A01 = PaymentMethodsInfo.class;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C75501aSS c75501aSS = new C75501aSS();
        C75500aSR c75500aSR = new C75500aSR();
        this.A01 = c75501aSS;
        this.A00 = c75500aSR;
    }

    public static final AbstractC411829j A00(AbstractC411829j abstractC411829j, String str) {
        AbstractC411829j A0g = abstractC411829j.A0g(str);
        if (A0g != null) {
            return A0g;
        }
        throw AnonymousClass001.A0R(AnonymousClass002.A0M(abstractC411829j, AnonymousClass000.A00(72), AnonymousClass001.A0y("No key ", str)));
    }

    @Override // X.AbstractC86644Us
    public String A03() {
        return C4NA.A00(366);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C86614Up c86614Up;
        GetPaymentMethodsInfoParams getPaymentMethodsInfoParams = (GetPaymentMethodsInfoParams) obj;
        boolean A01 = AbstractC76078agh.A01(getPaymentMethodsInfoParams.A01);
        String A00 = C4NA.A00(366);
        if (A01) {
            PaymentItemType paymentItemType = getPaymentMethodsInfoParams.A01;
            Preconditions.checkArgument(AbstractC76078agh.A01(paymentItemType));
            String str = getPaymentMethodsInfoParams.A02;
            AbstractC76078agh.A00(paymentItemType, str);
            StringBuilder A0x = AnonymousClass001.A0x("payment_options");
            ArrayList A11 = AnonymousClass001.A11();
            Country country = getPaymentMethodsInfoParams.A00;
            if (country != null) {
                A0x.append(".country_code(%s)");
                A11.add(country.A00.getCountry());
            }
            boolean isRunningEndToEndTest = EndToEnd.isRunningEndToEndTest();
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(A0x.toString(), A11.toArray());
            ImmutableMap of = isRunningEndToEndTest ? ImmutableMap.of((Object) "fields", (Object) formatStrLocaleSafe, (Object) "payment_dev_cycle", (Object) "test") : ImmutableMap.of((Object) "fields", (Object) formatStrLocaleSafe);
            c86614Up = new C86614Up();
            c86614Up.A0D = A00;
            c86614Up.A0E = TigonRequest.GET;
            c86614Up.A06 = C0PC.A01;
            c86614Up.A0F = StringFormatUtil.formatStrLocaleSafe("/act_%s", str);
            c86614Up.A05(of);
        } else {
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new BasicNameValuePair("format", "json"));
            StringBuilder A0x2 = AnonymousClass001.A0x("payment_modules_options");
            ArrayList A113 = AnonymousClass001.A11();
            A0x2.append(".payment_type(%s)");
            A113.add(getPaymentMethodsInfoParams.A01.paymentType);
            Country country2 = getPaymentMethodsInfoParams.A00;
            if (country2 != null) {
                A0x2.append(".country_code(%s)");
                A113.add(country2.A00.getCountry());
            }
            String str2 = getPaymentMethodsInfoParams.A04;
            if (str2 != null) {
                A0x2.append(".session_id(%s)");
                A113.add(str2);
            }
            JSONObject jSONObject = getPaymentMethodsInfoParams.A05;
            if (jSONObject != null) {
                A0x2.append(".extra_data(%s)");
                AbstractC45133MnC.A1V(jSONObject, A113);
            }
            String str3 = getPaymentMethodsInfoParams.A03;
            if (str3 != null) {
                A0x2.append(".receiver_id(%s)");
                A113.add(str3);
            }
            A112.add(new BasicNameValuePair("fields", StringFormatUtil.formatStrLocaleSafe(A0x2.toString(), A113.toArray())));
            if (EndToEnd.isRunningEndToEndTest()) {
                A112.add(new BasicNameValuePair("payment_dev_cycle", "test"));
            }
            c86614Up = new C86614Up();
            c86614Up.A0D = A00;
            c86614Up.A0E = TigonRequest.GET;
            c86614Up.A06 = C0PC.A01;
            c86614Up.A0F = "me";
            c86614Up.A0J = A112;
        }
        return c86614Up.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        String A01;
        String A012;
        Country A00;
        ImmutableList build;
        ImmutableList build2;
        ImmutableList build3;
        GetPaymentMethodsInfoParams getPaymentMethodsInfoParams = (GetPaymentMethodsInfoParams) obj;
        AbstractC411829j A013 = c92554jH.A01();
        String str = AbstractC76078agh.A01(getPaymentMethodsInfoParams.A01) ? "payment_options" : "payment_modules_options";
        C65054Vlt.A13(A013);
        C3FZ A0A = C0ID.A0A(A013, C2L7.class, str);
        PaymentItemType paymentItemType = getPaymentMethodsInfoParams.A01;
        if (AbstractC76078agh.A01(paymentItemType)) {
            C75500aSR c75500aSR = this.A00;
            String A0H = C0ID.A0H(A0A.A0g("country"), null);
            A01 = AbstractC411829j.A01(A0A, "currency", null);
            A012 = AbstractC411829j.A01(A0A, "account_id", null);
            A00 = A0H == null ? null : Country.A00(null, A0H);
            Iterable A0F = C0ID.A0F(A0A, "available_payment_options");
            ImmutableList.Builder builder = new ImmutableList.Builder();
            Iterator it = A0F.iterator();
            while (it.hasNext()) {
                EnumC73655Zx8 A002 = EnumC73655Zx8.A00(C0ID.A0H((AbstractC411829j) it.next(), null));
                Iterator it2 = c75500aSR.A00.A00.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        InterfaceC80654c7f interfaceC80654c7f = (InterfaceC80654c7f) it2.next();
                        if (interfaceC80654c7f.CfL() == A002) {
                            builder.add((Object) interfaceC80654c7f.CfK(A0A));
                            break;
                        }
                    }
                }
            }
            for (AbstractC411829j abstractC411829j : C0ID.A0F(A0A, "available_altpay_options")) {
                String str2 = EnumC73655Zx8.ALTPAY_ADYEN.mValue;
                String A003 = AbstractC166098Op.A00(745);
                C65054Vlt.A13(abstractC411829j);
                String A0W = A00(abstractC411829j, A003).A0W();
                C65054Vlt.A0r(A0W);
                if (str2.equals(A0W)) {
                    String A0W2 = A00(abstractC411829j, "credential_id").A0W();
                    C65054Vlt.A0r(A0W2);
                    if (!"boletobancario_santander_BR".equals(A0W2)) {
                        String A0W3 = A00(abstractC411829j, "credential_id").A0W();
                        C65054Vlt.A0r(A0W3);
                        if (!"doku_permata_lite_atm_ID".equals(A0W3)) {
                        }
                    }
                    String A014 = AbstractC411829j.A01(abstractC411829j, "credential_id", null);
                    C0IB.A03(A014);
                    String A015 = AbstractC411829j.A01(abstractC411829j, "logo_uri", null);
                    C0IB.A03(A015);
                    android.net.Uri A04 = AbstractC003101y.A04(A015);
                    String A016 = AbstractC411829j.A01(abstractC411829j, "title", null);
                    C0IB.A03(A016);
                    AltpayPaymentOption altpayPaymentOption = new AltpayPaymentOption();
                    altpayPaymentOption.A01 = A014;
                    altpayPaymentOption.A00 = A04;
                    altpayPaymentOption.A02 = A016;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder.add((Object) altpayPaymentOption);
                }
            }
            build = builder.build();
            Iterable<AbstractC411829j> A0F2 = C0ID.A0F(A0A, "existing_payment_methods");
            ImmutableList.Builder builder2 = new ImmutableList.Builder();
            for (AbstractC411829j abstractC411829j2 : A0F2) {
                C65054Vlt.A13(abstractC411829j2);
                String A0W4 = A00(abstractC411829j2, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE).A0W();
                C65054Vlt.A0r(A0W4);
                InterfaceC80505c53 A004 = AbstractC74983aJb.A00(A0W4, EnumC73654Zx7.values());
                EnumC73654Zx7 enumC73654Zx7 = EnumC73654Zx7.A09;
                if (A004 == null) {
                    A004 = enumC73654Zx7;
                }
                Iterator it3 = c75500aSR.A00.A02.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        InterfaceC80656c7h interfaceC80656c7h = (InterfaceC80656c7h) it3.next();
                        if (interfaceC80656c7h.Cta() == A004) {
                            builder2.add((Object) interfaceC80656c7h.CtZ(abstractC411829j2));
                            break;
                        }
                    }
                }
            }
            build2 = builder2.build();
            build3 = ImmutableList.of();
        } else {
            C75501aSS c75501aSS = this.A01;
            String A0H2 = C0ID.A0H(A0A.A0g("country"), null);
            A01 = AbstractC411829j.A01(A0A, "currency", null);
            A012 = AbstractC411829j.A01(A0A, "account_id", null);
            A00 = A0H2 == null ? null : Country.A00(null, A0H2);
            Iterable<AbstractC411829j> A0F3 = C0ID.A0F(A0A, "available_payment_options");
            ImmutableList.Builder builder3 = new ImmutableList.Builder();
            for (AbstractC411829j abstractC411829j3 : A0F3) {
                Preconditions.checkArgument(abstractC411829j3.A0O(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE));
                EnumC73655Zx8 A005 = EnumC73655Zx8.A00(AbstractC411829j.A01(abstractC411829j3, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, null));
                if (A005 != EnumC73655Zx8.UNKNOWN) {
                    Iterator it4 = c75501aSS.A00.A01.iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            InterfaceC80655c7g interfaceC80655c7g = (InterfaceC80655c7g) it4.next();
                            if (interfaceC80655c7g.CfL() == A005) {
                                builder3.add((Object) interfaceC80655c7g.CfK(abstractC411829j3));
                                break;
                            }
                        }
                    }
                }
            }
            build = builder3.build();
            Iterable<AbstractC411829j> A0F4 = C0ID.A0F(A0A, "available_payment_options");
            ImmutableList.Builder builder4 = new ImmutableList.Builder();
            for (AbstractC411829j abstractC411829j4 : A0F4) {
                Preconditions.checkArgument(abstractC411829j4.A0O(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE));
                InterfaceC80505c53 A006 = AbstractC74983aJb.A00(AbstractC411829j.A01(abstractC411829j4, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, null), EnumC73654Zx7.values());
                EnumC73654Zx7 enumC73654Zx72 = EnumC73654Zx7.A09;
                if (A006 != null && A006 != enumC73654Zx72) {
                    Iterator it5 = c75501aSS.A00.A02.iterator();
                    while (true) {
                        if (it5.hasNext()) {
                            InterfaceC80656c7h interfaceC80656c7h2 = (InterfaceC80656c7h) it5.next();
                            if (interfaceC80656c7h2.Cta() == A006) {
                                builder4.add((Object) interfaceC80656c7h2.CtZ(abstractC411829j4));
                                break;
                            }
                        }
                    }
                }
            }
            ImmutableList build4 = builder4.build();
            ImmutableList.Builder builder5 = new ImmutableList.Builder();
            AbstractC27097DkO it6 = build4.iterator();
            while (it6.hasNext()) {
                PaymentMethod paymentMethod = (PaymentMethod) it6.next();
                if (paymentMethod.Dmo() != EnumC73654Zx7.A0A) {
                    builder5.add((Object) paymentMethod);
                }
            }
            build2 = builder5.build();
            ImmutableList.Builder builder6 = new ImmutableList.Builder();
            AbstractC27097DkO it7 = build4.iterator();
            while (it7.hasNext()) {
                PaymentMethod paymentMethod2 = (PaymentMethod) it7.next();
                if (paymentMethod2.Dmo() == EnumC73654Zx7.A0A) {
                    builder6.add((Object) paymentMethod2);
                }
            }
            build3 = builder6.build();
        }
        PaymentMethodsInfo paymentMethodsInfo = new PaymentMethodsInfo();
        paymentMethodsInfo.A00 = A00;
        paymentMethodsInfo.A04 = A01;
        paymentMethodsInfo.A05 = A012;
        paymentMethodsInfo.A03 = build2;
        paymentMethodsInfo.A02 = build;
        paymentMethodsInfo.A01 = build3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!AbstractC76078agh.A01(paymentItemType)) {
            return paymentMethodsInfo;
        }
        Country country = (Country) MoreObjects.firstNonNull(paymentMethodsInfo.A00, getPaymentMethodsInfoParams.A00);
        String str3 = paymentMethodsInfo.A04;
        String str4 = getPaymentMethodsInfoParams.A02;
        ImmutableList immutableList = paymentMethodsInfo.A03;
        ImmutableList immutableList2 = paymentMethodsInfo.A02;
        ImmutableList immutableList3 = paymentMethodsInfo.A01;
        PaymentMethodsInfo paymentMethodsInfo2 = new PaymentMethodsInfo();
        paymentMethodsInfo2.A00 = country;
        paymentMethodsInfo2.A04 = str3;
        paymentMethodsInfo2.A05 = str4;
        paymentMethodsInfo2.A03 = immutableList;
        paymentMethodsInfo2.A02 = immutableList2;
        paymentMethodsInfo2.A01 = immutableList3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return paymentMethodsInfo2;
    }
}
