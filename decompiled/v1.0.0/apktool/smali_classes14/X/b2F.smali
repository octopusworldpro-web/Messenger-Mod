.class public final LX/b2F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/b2F;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/b2F;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Esc(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/b2F;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v1, p0, LX/b2F;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/screencast/ui/ScreencastActivity;

    iget-object v0, v1, Lcom/facebook/screencast/ui/ScreencastActivity;->A00:Landroid/media/projection/MediaProjectionManager;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, p1, v1}, Lcom/facebook/screencast/ui/ScreencastActivity;->A0N(Landroid/media/projection/MediaProjectionManager;Landroidx/activity/result/ActivityResult;Lcom/facebook/screencast/ui/ScreencastActivity;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v4, :cond_1

    const-string v0, "FIDO2_CREDENTIAL_EXTRA"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    :goto_0
    iget v0, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v5, -0x1

    if-ne v0, v5, :cond_4

    if-eqz v1, :cond_4

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->A01(Landroid/os/Parcelable$Creator;[B)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A02:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    if-nez v4, :cond_2

    iget-object v4, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A01:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    if-nez v4, :cond_2

    iget-object v4, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A03:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    if-nez v4, :cond_2

    const-string v0, "No response set."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/b2F;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/nativetemplates/fb/action/acpsecuritykeysignin/FBACPSecurityKeySignInActivity;

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    iget-object v0, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->A01:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    iget v0, v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->zzb:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/facebook/nativetemplates/fb/action/acpsecuritykeysignin/FBACPSecurityKeySignInActivity;->A1K(Lcom/facebook/nativetemplates/fb/action/acpsecuritykeysignin/FBACPSecurityKeySignInActivity;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/b2F;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/base/activity/FbFragmentActivity;

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    invoke-static {v4}, Lcom/facebook/nativetemplates/fb/action/acpsecuritykeysignin/FBACPSecurityKeySignInActivity;->A0N(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v3, v1, v5}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    const-string v0, "extra_result_code"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/b2F;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {v0, p1}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A1q(Landroidx/activity/result/ActivityResult;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/b2F;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/screencast/ui/ScreencastActivity;

    iget-object v0, v1, Lcom/facebook/screencast/ui/ScreencastActivity;->A00:Landroid/media/projection/MediaProjectionManager;

    invoke-static {v0, v1}, Lcom/facebook/screencast/ui/ScreencastActivity;->A1K(Landroid/media/projection/MediaProjectionManager;Lcom/facebook/screencast/ui/ScreencastActivity;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/b2F;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/nativetemplates/fb/action/acpsecuritykeysignin/FBACPSecurityKeySignInActivity;

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    const-string v0, "FIDO2_ERROR_EXTRA"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->A01(Landroid/os/Parcelable$Creator;[B)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->A01:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    iget v0, v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->zzb:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/facebook/nativetemplates/fb/action/acpsecuritykeysignin/FBACPSecurityKeySignInActivity;->A1K(Lcom/facebook/nativetemplates/fb/action/acpsecuritykeysignin/FBACPSecurityKeySignInActivity;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v3, v2, v2}, Lcom/facebook/nativetemplates/fb/action/acpsecuritykeysignin/FBACPSecurityKeySignInActivity;->A1K(Lcom/facebook/nativetemplates/fb/action/acpsecuritykeysignin/FBACPSecurityKeySignInActivity;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
