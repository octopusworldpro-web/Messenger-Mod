.class public Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/Button;

.field public A02:Landroid/widget/Button;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/aSX;

.field public A05:LX/ZQX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f2001ee

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b0756

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;->A02:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;->A00:Landroid/content/Context;

    new-instance v1, LX/aSX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, v1, LX/aSX;->A00:Ljava/util/concurrent/ExecutorService;

    iput-object v1, p0, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;->A04:LX/aSX;

    iget-object v1, p0, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;->A00:Landroid/content/Context;

    new-instance v0, LX/ZQX;

    invoke-direct {v0, v1}, LX/ZQX;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;->A05:LX/ZQX;

    iget-object v0, p0, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;->A04:LX/aSX;

    if-eqz v0, :cond_0

    const/16 v0, 0x41

    new-instance v1, LX/b23;

    invoke-direct {v1, p0, v0}, LX/b23;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;->A02:Landroid/widget/Button;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0b0753

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;->A01:Landroid/widget/Button;

    iget-object v0, p0, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;->A05:LX/ZQX;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;->A04:LX/aSX;

    if-eqz v0, :cond_1

    const/16 v1, 0x42

    new-instance v0, LX/b23;

    invoke-direct {v0, p0, v1}, LX/b23;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 18

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p0

    move/from16 v3, p1

    if-nez p1, :cond_1

    iget-object v3, v4, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;->A04:LX/aSX;

    iget-object v5, v4, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const-string v1, "FIDO2_ERROR_EXTRA"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FIDO2_RESPONSE_EXTRA"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->A01(Landroid/os/Parcelable$Creator;[B)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A00:LX/bdp;

    invoke-virtual {v0}, LX/bdp;->A05()[B

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {v0, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A01:LX/bdp;

    invoke-virtual {v0}, LX/bdp;->A05()[B

    move-result-object v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v2, v0}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A01:LX/bdp;

    invoke-virtual {v0}, LX/bdp;->A05()[B

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v0, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A02:LX/bdp;

    invoke-virtual {v0}, LX/bdp;->A05()[B

    move-result-object v0

    invoke-static {v0, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const-string v4, "webauthn.create"

    invoke-static {v2, v7}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "attestation_object"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v0, "client_data_json"

    invoke-static {v2, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credential_id"

    invoke-static {v2, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "raw_id"

    invoke-static {v2, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v2, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v5}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    const-class v5, LX/Z6r;

    sget-object v10, LX/bxW;->A00:LX/bxW;

    const v11, -0x48566504

    const-wide v13, 0xa9132934L

    const-string v6, "FIDOPARegisterMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-object v8, v7

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4, v0}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/bRS;

    invoke-direct {v1, v3, v0}, LX/bRS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/aSX;->A00:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    iget-object v0, v4, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const-string v1, "FIDO2_ERROR_EXTRA"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FIDO2_RESPONSE_EXTRA"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->A01(Landroid/os/Parcelable$Creator;[B)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A00:LX/bdp;

    invoke-virtual {v0}, LX/bdp;->A05()[B

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    iget-object v0, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A01:LX/bdp;

    invoke-virtual {v0}, LX/bdp;->A05()[B

    move-result-object v2

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v0, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A03:LX/bdp;

    invoke-virtual {v0}, LX/bdp;->A05()[B

    move-result-object v0

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    return-void

    :cond_2
    const-string v1, "FIDO2_ERROR_EXTRA"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->A01(Landroid/os/Parcelable$Creator;[B)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    return-void
.end method
