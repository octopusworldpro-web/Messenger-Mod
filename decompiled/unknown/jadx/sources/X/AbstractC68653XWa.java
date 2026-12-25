package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.locale.Country;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.paymentmethods.cardform.CardFormActivity;
import com.facebook.payments.paymentmethods.cardform.CardFormAnalyticsParams;
import com.facebook.payments.paymentmethods.cardform.CardFormCommonParams;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.facebook.payments.paymentmethods.cardform.CardFormStyle;
import com.facebook.payments.paymentmethods.cardform.CardFormStyleParams;
import com.facebook.payments.paymentmethods.model.BillingAddress;
import com.facebook.payments.paymentmethods.model.CreditCard;
import com.facebook.payments.paymentmethods.model.FbPaymentCardType;
import com.facebook.payments.paymentmethods.model.NewCreditCardOption;
import com.facebook.payments.paymentmethods.model.VerifyField;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsPickerRunTimeData;
import com.facebook.payments.picker.model.CoreClientData;
import com.facebook.payments.picker.model.PickerRunTimeData;
import com.facebook.payments.picker.model.PickerScreenConfig;
import com.facebook.payments.picker.model.PickerScreenFetcherParams;
import com.facebook.payments.ui.PaymentFormEditTextView;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.XWa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68653XWa {
    public static void A00(Bundle bundle, AbstractC68653XWa abstractC68653XWa, Integer num) {
        abstractC68653XWa.A04(new XEP(bundle, num));
    }

    public static void A01(AbstractC68653XWa abstractC68653XWa) {
        abstractC68653XWa.A04(new XEP(null, C0PC.A00));
    }

    public void A02(Intent intent) {
        throw AbstractC213519w.A0x("Not needed in simple callback!");
    }

    public abstract void A03(Intent intent, int i);

    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A04(XEP xep) {
        Intent intent;
        Activity activity;
        Fragment fragment;
        C66633WbJ c66633WbJ = (C66633WbJ) this;
        switch (c66633WbJ.$t) {
            case 0:
                fragment = (Fragment) c66633WbJ.A00;
                if (xep.A01.intValue() != 0) {
                    throw new UnsupportedOperationException();
                }
                activity = AbstractC65050Vlo.A0F(fragment.getContext());
                if (activity == null) {
                    C0hY.A03(activity, (Intent) xep.A00.getParcelable("extra_activity_result_data"), -1);
                    activity.finish();
                    return;
                }
                return;
            case 1:
                C66238WJr c66238WJr = (C66238WJr) c66633WbJ.A00;
                C68948Xew c68948Xew = c66238WJr.A0F;
                FbUserSession fbUserSession = c66238WJr.A09;
                fbUserSession.getClass();
                int intValue = xep.A01.intValue();
                if (intValue == 1) {
                    Activity A0F = AbstractC65050Vlo.A0F(c68948Xew.A02.getContext());
                    if (A0F != null) {
                        A0F.onBackPressed();
                        return;
                    }
                    return;
                }
                if (intValue != 0) {
                    if (intValue != 2) {
                        if (intValue == 4) {
                            c68948Xew.A02.A1t();
                            return;
                        } else {
                            if (intValue == 6) {
                                xep.A00.getSerializable("extra_failure");
                                return;
                            }
                            return;
                        }
                    }
                    C13X c13x = c68948Xew.A0F;
                    if (((C100274yD) c13x.DrS()).A08("mutate_card_form_data")) {
                        return;
                    }
                    if (!CardFormParams.A01(c68948Xew).cardFormStyleParams.hideLoadingState) {
                        c68948Xew.A02.A1u();
                    }
                    C100274yD c100274yD = (C100274yD) c13x.DrS();
                    InterfaceC71787YoO interfaceC71787YoO = c68948Xew.A00;
                    CardFormCommonParams A01 = CardFormParams.A01(c68948Xew);
                    CardFormAnalyticsParams cardFormAnalyticsParams = A01.cardFormAnalyticsParams;
                    CardFormAnalyticsParams cardFormAnalyticsParams2 = new CardFormAnalyticsParams(PaymentsFlowStep.A0S, cardFormAnalyticsParams.paymentsLoggingSessionData, cardFormAnalyticsParams.A00);
                    CardFormStyle cardFormStyle = A01.cardFormStyle;
                    PaymentItemType paymentItemType = A01.paymentItemType;
                    new PaymentsDecoratorParams(PaymentsDecoratorAnimation.A01, null, null, null, null, false);
                    Country country = Country.A01;
                    C65054Vlt.A0s(country);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    CardFormCommonParams A012 = CardFormParams.A01(c68948Xew);
                    CardFormStyleParams cardFormStyleParams = A012.cardFormStyleParams;
                    NewCreditCardOption newCreditCardOption = A012.newCreditCardOption;
                    Country country2 = A012.A00;
                    if (country2 == null) {
                        country2 = country;
                    }
                    c100274yD.A03(new C66247WKb(c68948Xew, 3), interfaceC71787YoO.FuY(fbUserSession, new CardFormCommonParams(country2, paymentItemType, cardFormAnalyticsParams2, cardFormStyle, cardFormStyleParams, A012.fbPaymentCard, newCreditCardOption, A012.hideCountrySelector, A012.shouldNotSubmitFormOnDoneClick, A012.showOnlyErroredFields), xep), "mutate_card_form_data");
                    return;
                }
                Intent intent2 = (Intent) xep.A00.getParcelable("extra_activity_result_data");
                if (intent2 != null && !C1Ns.A08(intent2.getStringExtra("encoded_credential_id"))) {
                    String stringExtra = intent2.getStringExtra("encoded_credential_id");
                    C66238WJr c66238WJr2 = c68948Xew.A02;
                    String A16 = AbstractC51769PlL.A16(c66238WJr2.A0L.A01);
                    C65054Vlt.A13(A16);
                    String A0q = AbstractC65051Vlp.A0q(A16, "[^\\d+]");
                    String[] split = AbstractC51769PlL.A16(c66238WJr2.A0O.A01).split("/");
                    PaymentFormEditTextView paymentFormEditTextView = c66238WJr2.A0L;
                    FbPaymentCardType Bv0 = paymentFormEditTextView.A04 ? CardFormParams.A02(c66238WJr2.A0F).fbPaymentCard.Bv0() : AbstractC68758XbG.A02(AbstractC51769PlL.A16(paymentFormEditTextView.A01));
                    String A162 = C66238WJr.A07(c66238WJr2) ? AbstractC51769PlL.A16(AbstractC65051Vlp.A0g(c66238WJr2).A01) : null;
                    String valueOf = String.valueOf(split[0]);
                    String valueOf2 = String.valueOf(split[1]);
                    int length = A0q.length();
                    String substring = A0q.substring(length - 4, length);
                    ImmutableList<VerifyField> of = ImmutableList.of();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    BillingAddress billingAddress = new BillingAddress(c66238WJr2.A0A, AbstractC51769PlL.A16(c66238WJr2.A0L.A01));
                    CreditCard creditCard = new CreditCard();
                    creditCard.mId = stringExtra;
                    creditCard.mExpiryMonth = valueOf;
                    creditCard.mExpiryYear = valueOf2;
                    creditCard.mLastFour = substring;
                    creditCard.mCardholderName = A162;
                    creditCard.mFbPaymentCardType = Bv0;
                    creditCard.mCardAssociationImageURL = null;
                    creditCard.mAddress = billingAddress;
                    creditCard.mIsSavedWithAuth = true;
                    creditCard.mVerifyFields = of;
                    creditCard.A01 = null;
                    creditCard.A00 = null;
                    creditCard.A05 = false;
                    creditCard.A03 = false;
                    creditCard.A04 = true;
                    creditCard.A02 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    intent2.putExtra(AbstractC71802Yof.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER), creditCard);
                }
                XCJ xcj = c68948Xew.A02.A0D;
                if (xcj != null) {
                    CardFormActivity cardFormActivity = xcj.A00;
                    if (intent2 != null) {
                        C0hY.A03(cardFormActivity, intent2, -1);
                    } else {
                        cardFormActivity.setResult(-1);
                    }
                    cardFormActivity.finish();
                    return;
                }
                return;
            case 2:
                WK2 wk2 = (WK2) c66633WbJ.A00;
                int intValue2 = xep.A01.intValue();
                if (intValue2 == 4) {
                    Parcelable parcelable = xep.A00.getParcelable("extra_reset_data");
                    parcelable.getClass();
                    if (parcelable instanceof CoreClientData) {
                        AbstractC67810WxS abstractC67810WxS = wk2.A08;
                        PaymentMethodsPickerRunTimeData paymentMethodsPickerRunTimeData = (PaymentMethodsPickerRunTimeData) wk2.A0A;
                        XCM xcm = abstractC67810WxS.A00;
                        PickerRunTimeData A00 = abstractC67810WxS.A00((CoreClientData) parcelable, paymentMethodsPickerRunTimeData.A01, paymentMethodsPickerRunTimeData.A02, paymentMethodsPickerRunTimeData.A03);
                        WK2 wk22 = xcm.A00;
                        wk22.A0A = A00;
                        WK2.A02(wk22);
                        return;
                    }
                    if (parcelable instanceof PickerScreenFetcherParams) {
                        AbstractC67810WxS abstractC67810WxS2 = wk2.A08;
                        PaymentMethodsPickerRunTimeData paymentMethodsPickerRunTimeData2 = (PaymentMethodsPickerRunTimeData) wk2.A0A;
                        XCM xcm2 = abstractC67810WxS2.A00;
                        PickerRunTimeData A002 = abstractC67810WxS2.A00(paymentMethodsPickerRunTimeData2.A00, paymentMethodsPickerRunTimeData2.A01, (PickerScreenFetcherParams) parcelable, paymentMethodsPickerRunTimeData2.A03);
                        WK2 wk23 = xcm2.A00;
                        wk23.A0A = A002;
                        InterfaceC71345Ygp interfaceC71345Ygp = wk23.A04;
                        FbUserSession fbUserSession2 = wk23.A01;
                        fbUserSession2.getClass();
                        interfaceC71345Ygp.Ge7(fbUserSession2, wk23.A0H, A002);
                        return;
                    }
                    return;
                }
                if (intValue2 == 0) {
                    intent = (Intent) xep.A00.getParcelable("extra_activity_result_data");
                } else {
                    if (intValue2 == 2 || intValue2 != 5) {
                        return;
                    }
                    AbstractC67810WxS abstractC67810WxS3 = wk2.A08;
                    PickerRunTimeData pickerRunTimeData = wk2.A0A;
                    Bundle bundle = xep.A00;
                    Serializable serializable = bundle.getSerializable("extra_section_type");
                    String string = bundle.getString("extra_user_action", null);
                    PaymentMethodsPickerRunTimeData paymentMethodsPickerRunTimeData3 = (PaymentMethodsPickerRunTimeData) pickerRunTimeData;
                    abstractC67810WxS3.A00.getClass();
                    XCM xcm3 = abstractC67810WxS3.A00;
                    PickerScreenConfig pickerScreenConfig = paymentMethodsPickerRunTimeData3.A01;
                    PickerScreenFetcherParams pickerScreenFetcherParams = paymentMethodsPickerRunTimeData3.A02;
                    CoreClientData coreClientData = paymentMethodsPickerRunTimeData3.A00;
                    ImmutableMap immutableMap = paymentMethodsPickerRunTimeData3.A03;
                    HashMap A14 = AnonymousClass001.A14();
                    A14.putAll(immutableMap);
                    A14.put(serializable, string);
                    PickerRunTimeData A003 = abstractC67810WxS3.A00(coreClientData, pickerScreenConfig, pickerScreenFetcherParams, ImmutableMap.copyOf((java.util.Map) A14));
                    WK2 wk24 = xcm3.A00;
                    wk24.A0A = A003;
                    WK2.A02(wk24);
                    intent = wk2.A0A.DGz();
                }
                Activity activity2 = (Activity) C0B2.A00(wk2.getContext(), Activity.class);
                if (activity2 != null) {
                    if (intent != null) {
                        C0hY.A03(activity2, intent, -1);
                    } else {
                        activity2.setResult(0);
                    }
                }
                activity = (Activity) C0B2.A00(wk2.getContext(), Activity.class);
                if (activity == null) {
                    return;
                }
                activity.finish();
                return;
            case 3:
                ((C66237WJq) c66633WbJ.A00).A1r(xep);
                return;
            default:
                fragment = (Fragment) c66633WbJ.A00;
                if (xep.A01.intValue() != 0) {
                    return;
                }
                activity = AbstractC65050Vlo.A0F(fragment.getContext());
                if (activity == null) {
                }
                break;
        }
    }

    public void A05(AbstractC65201Vod abstractC65201Vod) {
        throw AbstractC213519w.A0x("Not needed in simple callback!");
    }
}
