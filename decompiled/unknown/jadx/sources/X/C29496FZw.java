package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.browserextensions.ipc.GetUserIDJSBridgeCall;
import com.facebook.browserextensions.ipc.HasCapabilityJSBridgeCall;
import com.facebook.browserextensions.ipc.ProcessPaymentJSBridgeCall;
import com.facebook.browserextensions.ipc.RequestAuthorizedCredentialsJSBridgeCall;
import com.facebook.browserextensions.ipc.RequestCloseBrowserJSBridgeCall;
import com.facebook.browserextensions.ipc.RequestCredentialsJSBridgeCall;
import com.facebook.browserextensions.ipc.commerce.PurchaseCompleteJSBridgeCall;
import com.facebook.browserextensions.ipc.commerce.ResetCartJSBridgeCall;
import com.facebook.browserextensions.ipc.commerce.UpdateCartJSBridgeCall;
import com.facebook.browserextensions.ipc.messengerplatform.GetContextJSBridgeCall;
import com.facebook.browserextensions.ipc.messengerplatform.GetEnvironmentJSBridgeCall;
import com.facebook.browserextensions.ipc.messengerplatform.GetSupportedFeaturesJSBridgeCall;
import com.facebook.browserextensions.ipc.messengerplatform.GetVersionJSBridgeCall;
import com.facebook.browserextensions.ipc.messengerplatform.permission.AskPermissionJSBridgeCall;
import com.facebook.browserextensions.ipc.messengerplatform.permission.GetGrantedPermissionsJSBridgeCall;
import com.facebook.browserextensions.ipc.payments.CanMakePaymentJSBridgeCall;
import com.facebook.browserextensions.ipc.payments.PaymentsChargeRequestCall;
import com.facebook.browserextensions.ipc.payments.PaymentsCheckoutJSBridgeCall;
import com.facebook.browserextensions.ipc.payments.PaymentsShippingChangeCall;
import com.facebook.businessextension.jscalls.GetUserContextJSBridgeCall;
import com.facebook.businessextension.jscalls.InitJSBridgeCall;
import com.facebook.businessextension.jscalls.RequestAutofillJSBridgeCall;
import com.facebook.businessextension.jscalls.SaveAutofillDataJSBridgeCall;
import com.facebook.businessextension.jscalls.promoautofill.GetPromoExtensionNonceJSBridgeCall;
import com.facebook.businessextension.jscalls.promoautofill.RequestPromoExtensionPromoCodeAutofillJSBridgeCall;

/* renamed from: X.FZw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29496FZw implements Parcelable.Creator, InterfaceC32066Go0 {
    public final int $t;

    public C29496FZw(int i) {
        this.$t = i;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        switch (this.$t) {
            case 0:
                GetUserIDJSBridgeCall getUserIDJSBridgeCall = new GetUserIDJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return getUserIDJSBridgeCall;
            case 1:
                HasCapabilityJSBridgeCall hasCapabilityJSBridgeCall = new HasCapabilityJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return hasCapabilityJSBridgeCall;
            case 2:
                ProcessPaymentJSBridgeCall processPaymentJSBridgeCall = new ProcessPaymentJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return processPaymentJSBridgeCall;
            case 3:
                RequestAuthorizedCredentialsJSBridgeCall requestAuthorizedCredentialsJSBridgeCall = new RequestAuthorizedCredentialsJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return requestAuthorizedCredentialsJSBridgeCall;
            case 4:
                RequestCloseBrowserJSBridgeCall requestCloseBrowserJSBridgeCall = new RequestCloseBrowserJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return requestCloseBrowserJSBridgeCall;
            case 5:
                RequestCredentialsJSBridgeCall requestCredentialsJSBridgeCall = new RequestCredentialsJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return requestCredentialsJSBridgeCall;
            case 6:
                PurchaseCompleteJSBridgeCall purchaseCompleteJSBridgeCall = new PurchaseCompleteJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return purchaseCompleteJSBridgeCall;
            case 7:
                ResetCartJSBridgeCall resetCartJSBridgeCall = new ResetCartJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return resetCartJSBridgeCall;
            case 8:
                UpdateCartJSBridgeCall updateCartJSBridgeCall = new UpdateCartJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return updateCartJSBridgeCall;
            case 9:
                GetContextJSBridgeCall getContextJSBridgeCall = new GetContextJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return getContextJSBridgeCall;
            case 10:
                GetEnvironmentJSBridgeCall getEnvironmentJSBridgeCall = new GetEnvironmentJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return getEnvironmentJSBridgeCall;
            case 11:
                GetSupportedFeaturesJSBridgeCall getSupportedFeaturesJSBridgeCall = new GetSupportedFeaturesJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return getSupportedFeaturesJSBridgeCall;
            case 12:
                GetVersionJSBridgeCall getVersionJSBridgeCall = new GetVersionJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return getVersionJSBridgeCall;
            case 13:
                AskPermissionJSBridgeCall askPermissionJSBridgeCall = new AskPermissionJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return askPermissionJSBridgeCall;
            case 14:
                GetGrantedPermissionsJSBridgeCall getGrantedPermissionsJSBridgeCall = new GetGrantedPermissionsJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return getGrantedPermissionsJSBridgeCall;
            case 15:
                CanMakePaymentJSBridgeCall canMakePaymentJSBridgeCall = new CanMakePaymentJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return canMakePaymentJSBridgeCall;
            case 16:
                PaymentsChargeRequestCall paymentsChargeRequestCall = new PaymentsChargeRequestCall(parcel);
                synchronized (C0CV.A00) {
                }
                return paymentsChargeRequestCall;
            case 17:
                PaymentsCheckoutJSBridgeCall paymentsCheckoutJSBridgeCall = new PaymentsCheckoutJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return paymentsCheckoutJSBridgeCall;
            case 18:
                PaymentsShippingChangeCall paymentsShippingChangeCall = new PaymentsShippingChangeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return paymentsShippingChangeCall;
            case 19:
                GetUserContextJSBridgeCall getUserContextJSBridgeCall = new GetUserContextJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return getUserContextJSBridgeCall;
            case 20:
                InitJSBridgeCall initJSBridgeCall = new InitJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return initJSBridgeCall;
            case 21:
                RequestAutofillJSBridgeCall requestAutofillJSBridgeCall = new RequestAutofillJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return requestAutofillJSBridgeCall;
            case 22:
                SaveAutofillDataJSBridgeCall saveAutofillDataJSBridgeCall = new SaveAutofillDataJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return saveAutofillDataJSBridgeCall;
            case 23:
                C65054Vlt.A13(parcel);
                GetPromoExtensionNonceJSBridgeCall getPromoExtensionNonceJSBridgeCall = new GetPromoExtensionNonceJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return getPromoExtensionNonceJSBridgeCall;
            case 24:
                C65054Vlt.A13(parcel);
                RequestPromoExtensionPromoCodeAutofillJSBridgeCall requestPromoExtensionPromoCodeAutofillJSBridgeCall = new RequestPromoExtensionPromoCodeAutofillJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                return requestPromoExtensionPromoCodeAutofillJSBridgeCall;
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new GetUserIDJSBridgeCall[i];
            case 1:
                return new HasCapabilityJSBridgeCall[i];
            case 2:
                return new ProcessPaymentJSBridgeCall[i];
            case 3:
                return new RequestAuthorizedCredentialsJSBridgeCall[i];
            case 4:
                return new RequestCloseBrowserJSBridgeCall[i];
            case 5:
                return new RequestCredentialsJSBridgeCall[i];
            case 6:
                return new PurchaseCompleteJSBridgeCall[i];
            case 7:
                return new ResetCartJSBridgeCall[i];
            case 8:
                return new UpdateCartJSBridgeCall[i];
            case 9:
                return new GetContextJSBridgeCall[i];
            case 10:
                return new GetEnvironmentJSBridgeCall[i];
            case 11:
                return new GetSupportedFeaturesJSBridgeCall[i];
            case 12:
                return new GetVersionJSBridgeCall[i];
            case 13:
                return new AskPermissionJSBridgeCall[i];
            case 14:
                return new GetGrantedPermissionsJSBridgeCall[i];
            case 15:
                return new CanMakePaymentJSBridgeCall[i];
            case 16:
                return new PaymentsChargeRequestCall[i];
            case 17:
                return new PaymentsCheckoutJSBridgeCall[i];
            case 18:
                return new PaymentsShippingChangeCall[i];
            case 19:
                return new GetUserContextJSBridgeCall[i];
            case 20:
                return new InitJSBridgeCall[i];
            case 21:
                return new RequestAutofillJSBridgeCall[i];
            case 22:
                return new SaveAutofillDataJSBridgeCall[i];
            case 23:
                return new GetPromoExtensionNonceJSBridgeCall[i];
            case 24:
                return new RequestPromoExtensionPromoCodeAutofillJSBridgeCall[i];
            default:
                return new Object[0];
        }
    }
}
