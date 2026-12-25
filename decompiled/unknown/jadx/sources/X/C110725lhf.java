package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa.AuthenticationPreferencesModel;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa.CustomInputDataModel;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa.DpaTransactionOptionsModel;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa.PaymentOptionsModel;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa.ThreeDSInputDataModel;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa.TransactionAmountModel;
import com.facebook.common.dextricks.Constants;
import io.requery.android.database.CursorWindow;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.lhf, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final /* synthetic */ class C110725lhf implements C4N9 {
    public static final C110725lhf A00;
    public static final SerialDescriptor A01;

    static {
        C110725lhf c110725lhf = new C110725lhf();
        A00 = c110725lhf;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa.DpaTransactionOptionsModel", c110725lhf, 23);
        A11.A00("dpaLocale");
        A11.A01("transactionAmount");
        A11.A01("dpaAcceptedBillingCountries");
        A11.A01("dpaAcceptedShippingCountries");
        A11.A01("dpaBillingPreference");
        A11.A01("dpaShippingPreference");
        A11.A01("authenticationPreferences");
        A11.A01("consumerNameRequested");
        A11.A01("consumerEmailAddressRequested");
        A11.A01("consumerPhoneNumberRequested");
        A11.A01("paymentOptions");
        A11.A01("transactionType");
        A11.A01("threeDsInputData");
        A11.A01("isGuestCheckout");
        A11.A01("customInputData");
        A11.A01("consumerNationalIdentifierRequested");
        A11.A01("confirmPayment");
        A11.A01("payloadTypeIndicatorCheckout");
        A11.A01("payloadTypeIndicatorPayload");
        A11.A01("acquirerMerchantId");
        A11.A01("acquirerBIN");
        A11.A01("merchantCategoryCode");
        A11.A01("merchantCountryCode");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = DpaTransactionOptionsModel.A0N;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(C110728lhi.A00);
        InterfaceC81182cHm A08 = C1A0.A08(c0t4Arr, 2);
        InterfaceC81182cHm A082 = C1A0.A08(c0t4Arr, 3);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A005 = C5RL.A00(C110723lhd.A00);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, A002, A08, A082, A003, A004, A005, C5RL.A00(c5ru), C5RL.A00(c5ru), C5RL.A00(c5ru), C5RL.A00(C110726lhg.A00), C5RL.A00(anonymousClass332), C5RL.A00(C110727lhh.A00), C5RL.A00(c5ru), C5RL.A00(C110724lhe.A00), C5RL.A00(c5ru), C5RL.A00(c5ru), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = DpaTransactionOptionsModel.A0N;
        ThreeDSInputDataModel threeDSInputDataModel = null;
        Boolean bool = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        CustomInputDataModel customInputDataModel = null;
        String str6 = null;
        PaymentOptionsModel paymentOptionsModel = null;
        String str7 = null;
        String str8 = null;
        TransactionAmountModel transactionAmountModel = null;
        List list = null;
        List list2 = null;
        String str9 = null;
        String str10 = null;
        AuthenticationPreferencesModel authenticationPreferencesModel = null;
        Boolean bool4 = null;
        Boolean bool5 = null;
        Boolean bool6 = null;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1 != (i2 & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 1);
                        throw C0PS.createAndThrow();
                    }
                    DpaTransactionOptionsModel dpaTransactionOptionsModel = new DpaTransactionOptionsModel();
                    dpaTransactionOptionsModel.A0E = str8;
                    if ((i2 & 2) == 0) {
                        dpaTransactionOptionsModel.A04 = null;
                    } else {
                        dpaTransactionOptionsModel.A04 = transactionAmountModel;
                    }
                    if ((i2 & 4) == 0) {
                        dpaTransactionOptionsModel.A0L = null;
                    } else {
                        dpaTransactionOptionsModel.A0L = list;
                    }
                    if ((i2 & 8) == 0) {
                        dpaTransactionOptionsModel.A0M = null;
                    } else {
                        dpaTransactionOptionsModel.A0M = list2;
                    }
                    if ((i2 & 16) == 0) {
                        dpaTransactionOptionsModel.A0D = null;
                    } else {
                        dpaTransactionOptionsModel.A0D = str9;
                    }
                    if ((i2 & 32) == 0) {
                        dpaTransactionOptionsModel.A0F = null;
                    } else {
                        dpaTransactionOptionsModel.A0F = str10;
                    }
                    if ((i2 & 64) == 0) {
                        dpaTransactionOptionsModel.A00 = null;
                    } else {
                        dpaTransactionOptionsModel.A00 = authenticationPreferencesModel;
                    }
                    if ((i2 & 128) == 0) {
                        dpaTransactionOptionsModel.A07 = null;
                    } else {
                        dpaTransactionOptionsModel.A07 = bool4;
                    }
                    if ((i2 & 256) == 0) {
                        dpaTransactionOptionsModel.A06 = null;
                    } else {
                        dpaTransactionOptionsModel.A06 = bool5;
                    }
                    if ((i2 & 512) == 0) {
                        dpaTransactionOptionsModel.A09 = null;
                    } else {
                        dpaTransactionOptionsModel.A09 = bool6;
                    }
                    if ((i2 & 1024) == 0) {
                        dpaTransactionOptionsModel.A02 = null;
                    } else {
                        dpaTransactionOptionsModel.A02 = paymentOptionsModel;
                    }
                    if ((i2 & 2048) == 0) {
                        dpaTransactionOptionsModel.A0K = null;
                    } else {
                        dpaTransactionOptionsModel.A0K = str6;
                    }
                    if ((i2 & 4096) == 0) {
                        dpaTransactionOptionsModel.A03 = null;
                    } else {
                        dpaTransactionOptionsModel.A03 = threeDSInputDataModel;
                    }
                    if ((i2 & 8192) == 0) {
                        dpaTransactionOptionsModel.A0A = null;
                    } else {
                        dpaTransactionOptionsModel.A0A = bool;
                    }
                    if ((i2 & 16384) == 0) {
                        dpaTransactionOptionsModel.A01 = null;
                    } else {
                        dpaTransactionOptionsModel.A01 = customInputDataModel;
                    }
                    if ((32768 & i2) == 0) {
                        dpaTransactionOptionsModel.A08 = null;
                    } else {
                        dpaTransactionOptionsModel.A08 = bool3;
                    }
                    if ((65536 & i2) == 0) {
                        dpaTransactionOptionsModel.A05 = null;
                    } else {
                        dpaTransactionOptionsModel.A05 = bool2;
                    }
                    if ((131072 & i2) == 0) {
                        dpaTransactionOptionsModel.A0I = null;
                    } else {
                        dpaTransactionOptionsModel.A0I = str5;
                    }
                    if ((262144 & i2) == 0) {
                        dpaTransactionOptionsModel.A0J = null;
                    } else {
                        dpaTransactionOptionsModel.A0J = str3;
                    }
                    if ((524288 & i2) == 0) {
                        dpaTransactionOptionsModel.A0C = null;
                    } else {
                        dpaTransactionOptionsModel.A0C = str2;
                    }
                    if ((1048576 & i2) == 0) {
                        dpaTransactionOptionsModel.A0B = null;
                    } else {
                        dpaTransactionOptionsModel.A0B = str;
                    }
                    if ((2097152 & i2) == 0) {
                        dpaTransactionOptionsModel.A0G = null;
                    } else {
                        dpaTransactionOptionsModel.A0G = str7;
                    }
                    if ((i2 & 4194304) == 0) {
                        dpaTransactionOptionsModel.A0H = null;
                    } else {
                        dpaTransactionOptionsModel.A0H = str4;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return dpaTransactionOptionsModel;
                case 0:
                    str8 = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    transactionAmountModel = (TransactionAmountModel) AWY.Alw(transactionAmountModel, C110728lhi.A00, serialDescriptor, 1);
                    i2 |= 2;
                    continue;
                case 2:
                    list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 2);
                    i2 |= 4;
                    continue;
                case 3:
                    list2 = (List) C1A0.A07(list2, serialDescriptor, AWY, c0t4Arr, 3);
                    i2 |= 8;
                    continue;
                case 4:
                    str9 = AbstractC27618Dvy.A0y(str9, AnonymousClass332.A01, serialDescriptor, AWY, 4);
                    i2 |= 16;
                    continue;
                case 5:
                    str10 = AbstractC27618Dvy.A0y(str10, AnonymousClass332.A01, serialDescriptor, AWY, 5);
                    i2 |= 32;
                    continue;
                case 6:
                    authenticationPreferencesModel = (AuthenticationPreferencesModel) AWY.Alw(authenticationPreferencesModel, C110723lhd.A00, serialDescriptor, 6);
                    i2 |= 64;
                    continue;
                case 7:
                    bool4 = (Boolean) AWY.Alw(bool4, C5RU.A01, serialDescriptor, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    bool5 = (Boolean) AWY.Alw(bool5, C5RU.A01, serialDescriptor, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    bool6 = (Boolean) AWY.Alw(bool6, C5RU.A01, serialDescriptor, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    paymentOptionsModel = (PaymentOptionsModel) AWY.Alw(paymentOptionsModel, C110726lhg.A00, serialDescriptor, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    str6 = AbstractC27618Dvy.A0y(str6, AnonymousClass332.A01, serialDescriptor, AWY, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    threeDSInputDataModel = (ThreeDSInputDataModel) AWY.Alw(threeDSInputDataModel, C110727lhh.A00, serialDescriptor, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    bool = (Boolean) AWY.Alw(bool, C5RU.A01, serialDescriptor, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    customInputDataModel = (CustomInputDataModel) AWY.Alw(customInputDataModel, C110724lhe.A00, serialDescriptor, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    bool3 = (Boolean) AWY.Alw(bool3, C5RU.A01, serialDescriptor, 15);
                    i = 32768;
                    break;
                case 16:
                    bool2 = (Boolean) AWY.Alw(bool2, C5RU.A01, serialDescriptor, 16);
                    i = 65536;
                    break;
                case 17:
                    str5 = (String) AWY.Alw(str5, AnonymousClass332.A01, serialDescriptor, 17);
                    i = 131072;
                    break;
                case 18:
                    str3 = (String) AWY.Alw(str3, AnonymousClass332.A01, serialDescriptor, 18);
                    i = 262144;
                    break;
                case 19:
                    str2 = (String) AWY.Alw(str2, AnonymousClass332.A01, serialDescriptor, 19);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    break;
                case 20:
                    str = (String) AWY.Alw(str, AnonymousClass332.A01, serialDescriptor, 20);
                    i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    break;
                case 21:
                    str7 = AbstractC27618Dvy.A0y(str7, AnonymousClass332.A01, serialDescriptor, AWY, 21);
                    i = CursorWindow.sDefaultCursorWindowSize;
                    break;
                case 22:
                    str4 = (String) AWY.Alw(str4, AnonymousClass332.A01, serialDescriptor, 22);
                    i = 4194304;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i2 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        DpaTransactionOptionsModel dpaTransactionOptionsModel = (DpaTransactionOptionsModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, dpaTransactionOptionsModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = DpaTransactionOptionsModel.A0N;
        AWZ.Aso(dpaTransactionOptionsModel.A0E, serialDescriptor, 0);
        boolean GZD = AWZ.GZD();
        if (GZD || dpaTransactionOptionsModel.A04 != null) {
            AWZ.Asi(dpaTransactionOptionsModel.A04, C110728lhi.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || dpaTransactionOptionsModel.A0L != null) {
            AWZ.Asi(dpaTransactionOptionsModel.A0L, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        if (GZD || dpaTransactionOptionsModel.A0M != null) {
            AWZ.Asi(dpaTransactionOptionsModel.A0M, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        if (GZD || dpaTransactionOptionsModel.A0D != null) {
            AWZ.Asi(dpaTransactionOptionsModel.A0D, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || dpaTransactionOptionsModel.A0F != null) {
            AWZ.Asi(dpaTransactionOptionsModel.A0F, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || dpaTransactionOptionsModel.A00 != null) {
            AWZ.Asi(dpaTransactionOptionsModel.A00, C110723lhd.A00, serialDescriptor, 6);
        }
        if (GZD || dpaTransactionOptionsModel.A07 != null) {
            AWZ.Asi(dpaTransactionOptionsModel.A07, C5RU.A01, serialDescriptor, 7);
        }
        if (GZD || dpaTransactionOptionsModel.A06 != null) {
            AWZ.Asi(dpaTransactionOptionsModel.A06, C5RU.A01, serialDescriptor, 8);
        }
        if (GZD || dpaTransactionOptionsModel.A09 != null) {
            AWZ.Asi(dpaTransactionOptionsModel.A09, C5RU.A01, serialDescriptor, 9);
        }
        if (GZD || dpaTransactionOptionsModel.A02 != null) {
            AWZ.Asi(dpaTransactionOptionsModel.A02, C110726lhg.A00, serialDescriptor, 10);
        }
        if (GZD || dpaTransactionOptionsModel.A0K != null) {
            AWZ.Asi(dpaTransactionOptionsModel.A0K, AnonymousClass332.A01, serialDescriptor, 11);
        }
        if (GZD || dpaTransactionOptionsModel.A03 != null) {
            AWZ.Asi(dpaTransactionOptionsModel.A03, C110727lhh.A00, serialDescriptor, 12);
        }
        if (GZD || dpaTransactionOptionsModel.A0A != null) {
            AWZ.Asi(dpaTransactionOptionsModel.A0A, C5RU.A01, serialDescriptor, 13);
        }
        if (GZD || dpaTransactionOptionsModel.A01 != null) {
            AWZ.Asi(dpaTransactionOptionsModel.A01, C110724lhe.A00, serialDescriptor, 14);
        }
        if (GZD || dpaTransactionOptionsModel.A08 != null) {
            AWZ.Asi(dpaTransactionOptionsModel.A08, C5RU.A01, serialDescriptor, 15);
        }
        if (GZD || dpaTransactionOptionsModel.A05 != null) {
            AWZ.Asi(dpaTransactionOptionsModel.A05, C5RU.A01, serialDescriptor, 16);
        }
        if (GZD || dpaTransactionOptionsModel.A0I != null) {
            AWZ.Asi(dpaTransactionOptionsModel.A0I, AnonymousClass332.A01, serialDescriptor, 17);
        }
        if (GZD || dpaTransactionOptionsModel.A0J != null) {
            AWZ.Asi(dpaTransactionOptionsModel.A0J, AnonymousClass332.A01, serialDescriptor, 18);
        }
        if (GZD || dpaTransactionOptionsModel.A0C != null) {
            AWZ.Asi(dpaTransactionOptionsModel.A0C, AnonymousClass332.A01, serialDescriptor, 19);
        }
        if (GZD || dpaTransactionOptionsModel.A0B != null) {
            AWZ.Asi(dpaTransactionOptionsModel.A0B, AnonymousClass332.A01, serialDescriptor, 20);
        }
        if (GZD || dpaTransactionOptionsModel.A0G != null) {
            AWZ.Asi(dpaTransactionOptionsModel.A0G, AnonymousClass332.A01, serialDescriptor, 21);
        }
        if (GZD || dpaTransactionOptionsModel.A0H != null) {
            AWZ.Asi(dpaTransactionOptionsModel.A0H, AnonymousClass332.A01, serialDescriptor, 22);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
