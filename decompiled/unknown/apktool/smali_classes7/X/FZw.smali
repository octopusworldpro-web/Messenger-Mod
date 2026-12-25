.class public final LX/FZw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;
.implements LX/Go0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/FZw;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/FZw;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/businessextension/jscalls/promoautofill/RequestPromoExtensionPromoCodeAutofillJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/businessextension/jscalls/promoautofill/GetPromoExtensionNonceJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/facebook/businessextension/jscalls/SaveAutofillDataJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/facebook/businessextension/jscalls/InitJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/facebook/businessextension/jscalls/GetUserContextJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/facebook/browserextensions/ipc/payments/PaymentsShippingChangeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_7
    new-instance v1, Lcom/facebook/browserextensions/ipc/payments/PaymentsCheckoutJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_8
    new-instance v1, Lcom/facebook/browserextensions/ipc/payments/PaymentsChargeRequestCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_9
    new-instance v1, Lcom/facebook/browserextensions/ipc/payments/CanMakePaymentJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/facebook/browserextensions/ipc/messengerplatform/permission/GetGrantedPermissionsJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/facebook/browserextensions/ipc/messengerplatform/permission/AskPermissionJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/facebook/browserextensions/ipc/messengerplatform/GetVersionJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/facebook/browserextensions/ipc/messengerplatform/GetSupportedFeaturesJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/facebook/browserextensions/ipc/messengerplatform/GetEnvironmentJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_f
    new-instance v1, Lcom/facebook/browserextensions/ipc/messengerplatform/GetContextJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/facebook/browserextensions/ipc/commerce/UpdateCartJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/facebook/browserextensions/ipc/commerce/ResetCartJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/facebook/browserextensions/ipc/commerce/PurchaseCompleteJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/facebook/browserextensions/ipc/RequestCredentialsJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/facebook/browserextensions/ipc/RequestCloseBrowserJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_15
    new-instance v1, Lcom/facebook/browserextensions/ipc/RequestAuthorizedCredentialsJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_16
    new-instance v1, Lcom/facebook/browserextensions/ipc/ProcessPaymentJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_17
    new-instance v1, Lcom/facebook/browserextensions/ipc/HasCapabilityJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_18
    new-instance v1, Lcom/facebook/browserextensions/ipc/GetUserIDJSBridgeCall;

    invoke-direct {v1, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/FZw;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/businessextension/jscalls/promoautofill/RequestPromoExtensionPromoCodeAutofillJSBridgeCall;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/businessextension/jscalls/promoautofill/GetPromoExtensionNonceJSBridgeCall;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/businessextension/jscalls/SaveAutofillDataJSBridgeCall;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/businessextension/jscalls/InitJSBridgeCall;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/businessextension/jscalls/GetUserContextJSBridgeCall;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/browserextensions/ipc/payments/PaymentsShippingChangeCall;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/browserextensions/ipc/payments/PaymentsCheckoutJSBridgeCall;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/browserextensions/ipc/payments/PaymentsChargeRequestCall;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/browserextensions/ipc/payments/CanMakePaymentJSBridgeCall;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/browserextensions/ipc/messengerplatform/permission/GetGrantedPermissionsJSBridgeCall;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/browserextensions/ipc/messengerplatform/permission/AskPermissionJSBridgeCall;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/browserextensions/ipc/messengerplatform/GetVersionJSBridgeCall;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/browserextensions/ipc/messengerplatform/GetSupportedFeaturesJSBridgeCall;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/browserextensions/ipc/messengerplatform/GetEnvironmentJSBridgeCall;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/browserextensions/ipc/messengerplatform/GetContextJSBridgeCall;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/browserextensions/ipc/commerce/UpdateCartJSBridgeCall;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/browserextensions/ipc/commerce/ResetCartJSBridgeCall;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/browserextensions/ipc/commerce/PurchaseCompleteJSBridgeCall;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/browserextensions/ipc/RequestCredentialsJSBridgeCall;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/browserextensions/ipc/RequestCloseBrowserJSBridgeCall;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/browserextensions/ipc/RequestAuthorizedCredentialsJSBridgeCall;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/browserextensions/ipc/ProcessPaymentJSBridgeCall;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/browserextensions/ipc/HasCapabilityJSBridgeCall;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/browserextensions/ipc/GetUserIDJSBridgeCall;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
