.class public Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;
.super Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;-><init>()V

    return-void
.end method

.method private A2c(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 3

    instance-of v0, p0, Lcom/facebook/messaging/msgroauthaccountlinking/MsgrOAuthAccountLinkingActivity;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string v0, "key_uri"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "code"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 17

    move/from16 v1, p1

    move/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p0

    invoke-super {v3, v1, v5, v4}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const v0, 0x81745

    if-ne v1, v0, :cond_6

    const/4 v0, -0x1

    if-ne v5, v0, :cond_d

    if-eqz p3, :cond_d

    const-string v2, "EXTRA_AUTH_RESPONSE"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v1, "response"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v9, 0x0

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/spotify/sdk/android/auth/AuthorizationResponse;

    :cond_0
    :goto_0
    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v9, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A03:Ljava/lang/String;

    iget-object v7, v9, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A06:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A08:Ljava/lang/String;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "error"

    const/4 v4, 0x0

    if-nez v1, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget v8, v3, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A00:I

    if-eqz v8, :cond_1

    const/4 v2, 0x1

    if-ne v8, v4, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v12, v3, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A08:Ljava/lang/String;

    iget-object v11, v9, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v1, 0x0

    if-nez v6, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    xor-int/lit8 v10, v1, 0x1

    iget-object v9, v9, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A04:Ljava/lang/String;

    const-string v1, "State mismatch: received=\'"

    invoke-static {v1, v7}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "\' expected=\'"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' | resultCode="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " | responseType="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "code"

    :goto_1
    :pswitch_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | hasAuthCode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " | spotifyError="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | startActivityHashCode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | currentActivityHashCode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | activityRecreated="

    invoke-static {v0, v6, v2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_7

    const-string v4, "ACTIVITY RECREATED"

    :goto_2
    const-string v2, "Spotify state mismatch - "

    const-string v1, ". "

    invoke-static {v2, v4, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "OAuthAccountLinking"

    invoke-static {v1, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v3, v0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A04(Landroid/content/Intent;Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A0E:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v3, v1, v2, v2}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0A(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_6
    return-void

    :cond_7
    const-string v4, "possible CSRF or other issue"

    goto :goto_2

    :pswitch_1
    const-string v0, "unknown"

    goto :goto_1

    :pswitch_2
    const-string v0, "empty"

    goto :goto_1

    :pswitch_3
    const-string v0, "token"

    goto :goto_1

    :cond_8
    const-string v0, "null"

    goto :goto_1

    :cond_9
    iget-object v1, v9, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0L(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_a

    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0I(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6, v7, v4}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0K(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    iput-object v2, v3, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A08:Ljava/lang/String;

    return-void

    :cond_b
    iget-object v0, v9, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A04:Ljava/lang/String;

    if-nez v0, :cond_5

    if-nez v6, :cond_c

    const-string v0, "Auth code is null"

    goto :goto_3

    :cond_c
    const-string v0, "Unknown error"

    goto :goto_3

    :cond_d
    const/4 v11, 0x0

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v16, 0x0

    new-instance v9, Lcom/spotify/sdk/android/auth/AuthorizationResponse;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v9 .. v16}, Lcom/spotify/sdk/android/auth/AuthorizationResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 21

    const v0, 0x4291910e

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v19

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    invoke-super {v2, v5}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    move-object v3, v2

    instance-of v0, v2, Lcom/facebook/messaging/msgroauthaccountlinking/MsgrOAuthAccountLinkingActivity;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/facebook/messaging/msgroauthaccountlinking/MsgrOAuthAccountLinkingActivity;

    invoke-static {v3}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/msgroauthaccountlinking/MsgrOAuthAccountLinkingActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/bBP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bBP;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/cGv;

    goto :goto_0

    :cond_1
    instance-of v0, v2, Lcom/facebook/fboauthaccountlinking/FbOAuthAccountLinkingActivity;

    if-eqz v0, :cond_2

    new-instance v0, LX/bBQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/cGv;

    :cond_2
    :goto_0
    iget-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/cGv;

    if-eqz v0, :cond_2e

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    const-string v1, "oauth_integration_id"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    iput-object v1, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A07:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/cGv;

    if-eqz v1, :cond_7

    invoke-interface {v1, v2}, LX/cGv;->CNn(Landroidx/fragment/app/FragmentActivity;)LX/0bk;

    move-result-object v1

    :goto_1
    iput-object v1, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A03:LX/0bk;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v1, "session_parameters"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const/4 v3, 0x0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v3}, Landroid/os/Bundle;-><init>(I)V

    :cond_6
    iput-object v1, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A01:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v1, "entrypoint"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {}, LX/Zw8;->values()[LX/Zw8;

    move-result-object v7

    array-length v6, v7

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_8

    aget-object v3, v7, v4

    invoke-static {v3, v8}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    move-object v1, v0

    goto :goto_1

    :cond_8
    move-object v3, v0

    :cond_9
    iput-object v3, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A04:LX/Zw8;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v1, "redirect_result_receiver"

    const-class v0, Landroid/os/ResultReceiver;

    invoke-static {v3, v0, v1}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    :cond_a
    iput-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A02:Landroid/os/ResultReceiver;

    if-nez p1, :cond_c

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_b

    const-string v0, "require_matching_oauth_state"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_b
    iput-boolean v1, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0D:Z

    const-string v0, ""

    iput-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A06:Ljava/lang/String;

    :cond_c
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A2c(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x1

    if-nez p1, :cond_f

    if-eqz v1, :cond_11

    const-string v0, "key_uri"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v3, :cond_d

    const-string v0, "code"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v3, :cond_d

    const-string v0, "state"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v3, :cond_d

    const-string v0, "error"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_11

    :cond_d
    iput-boolean v3, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A00:Z

    iput-boolean v3, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0D:Z

    const-string v0, ""

    iput-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A2b(Landroid/content/Intent;)V

    :cond_e
    :goto_3
    const v1, 0x4384049f

    goto/16 :goto_d

    :cond_f
    const/4 v1, 0x0

    const-string v0, "oauth_is_redirect_handled"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_10

    iput-boolean v3, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A00:Z

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "Unknown error"

    invoke-static {v1, v2, v0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A04(Landroid/content/Intent;Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_10
    const-string v0, "oauth_has_launched_auth_flow"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_11

    iput-boolean v3, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A01:Z

    iput-boolean v3, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A02:Z

    goto :goto_3

    :cond_11
    const/4 v6, 0x0

    if-eqz p1, :cond_19

    const-string v1, "oauth_require_matching_state"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_4
    const-string v0, "oauth_expected_state"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_12
    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_13

    const-string v0, "require_matching_oauth_state"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_13
    iput-boolean v1, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0D:Z

    const-string v11, ""

    iput-object v11, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A06:Ljava/lang/String;

    const/4 v13, 0x0

    iput-boolean v13, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0A:Z

    const/4 v12, 0x0

    iput-object v6, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "send_extra_params_in_login_gql"

    invoke-virtual {v1, v0, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v17

    :goto_5
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "response_endpoint_entrypoint"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_14
    iget-object v1, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A07:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/cGv;

    if-eqz v0, :cond_15

    invoke-interface {v0, v2, v1}, LX/cGv;->EUG(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Z

    :cond_15
    iget-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A01:Landroid/os/Bundle;

    const-string v10, "payment_device_id"

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/cGv;

    if-eqz v1, :cond_16

    iget-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A07:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/cGv;->EUG(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_16

    const/4 v13, 0x1

    :cond_16
    if-eqz v13, :cond_17

    iput-object v11, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A08:Ljava/lang/String;

    :cond_17
    const-string v8, "session_parameters"

    const-string v7, "ad_id"

    if-nez v6, :cond_1a

    goto :goto_6

    :cond_18
    const/16 v17, 0x0

    goto :goto_5

    :cond_19
    const/4 v4, 0x0

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "require_matching_oauth_state"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_12

    if-eqz p1, :cond_12

    goto :goto_4

    :goto_6
    :try_start_0
    const-class v0, LX/ag2;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.oauthaccountlinking.OAuthAccountLinkingGetLoginURLQueryMutation.BuilderForOauthIntegrationId"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/b6g;

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1a
    sget-object v16, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v1, "entrypoint"

    move-object/from16 v0, v16

    invoke-static {v0, v6, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v15

    :try_start_1
    const-class v0, LX/ag3;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.oauthaccountlinking.OAuthAccountLinkingGetLoginURLWithEntrypointQueryMutation.BuilderForOauthIntegrationId"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/b6h;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v14, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A07:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/b6h;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "oauth_integration_id"

    invoke-virtual {v1, v0, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "response_endpoint_extra_params"

    iget-object v0, v1, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v0, v15, v14}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/cGv;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/cGv;->Clm()Ljava/lang/String;

    move-result-object v12

    :cond_1b
    const-string v0, "surface"

    invoke-virtual {v1, v0, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_1c

    iget-object v6, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/cGv;

    if-eqz v6, :cond_e

    invoke-static {v5}, LX/b6h;->A00(LX/b6h;)LX/1M5;

    move-result-object v5

    const/16 v0, 0x33

    new-instance v7, LX/bzh;

    invoke-direct {v7, v0}, LX/bzh;-><init>(I)V

    const/16 v0, 0x34

    new-instance v4, LX/bzh;

    invoke-direct {v4, v0}, LX/bzh;-><init>(I)V

    const/16 v0, 0x35

    new-instance v3, LX/bzh;

    invoke-direct {v3, v0}, LX/bzh;-><init>(I)V

    const/16 v1, 0x36

    goto/16 :goto_b

    :cond_1c
    iget-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A01:Landroid/os/Bundle;

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v11, v0

    :cond_1d
    invoke-virtual {v1, v7, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_21

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_1e
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v6}, Landroid/os/Bundle;-><init>(I)V

    :cond_1f
    const-string v0, "product_item_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    const/4 v0, 0x0

    :goto_7
    const-string v1, "extra_params"

    if-eqz v0, :cond_21

    invoke-virtual/range {v20 .. v20}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    if-nez v4, :cond_20

    invoke-virtual/range {v18 .. v18}, LX/0D0;->A01()LX/04z;

    move-result-object v4

    :cond_20
    invoke-virtual {v0, v4, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_21
    iget-object v6, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/cGv;

    if-eqz v6, :cond_e

    invoke-static {v5}, LX/b6h;->A00(LX/b6h;)LX/1M5;

    move-result-object v5

    const/16 v0, 0x2f

    new-instance v8, LX/bzh;

    invoke-direct {v8, v0}, LX/bzh;-><init>(I)V

    const/16 v0, 0x30

    new-instance v7, LX/bzh;

    invoke-direct {v7, v0}, LX/bzh;-><init>(I)V

    const/16 v0, 0x31

    new-instance v4, LX/bzh;

    invoke-direct {v4, v0}, LX/bzh;-><init>(I)V

    const/16 v1, 0x32

    goto :goto_9

    :cond_22
    move-object/from16 v18, v16

    invoke-virtual/range {v16 .. v16}, LX/0D0;->A01()LX/04z;

    move-result-object v4

    invoke-static {v1, v4, v0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A07(Landroid/os/BaseBundle;LX/04z;Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_7

    :cond_23
    iget-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A01:Landroid/os/Bundle;

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object v11, v0

    :cond_24
    invoke-virtual {v6, v7, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_28

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_26

    :cond_25
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v14}, Landroid/os/Bundle;-><init>(I)V

    :cond_26
    const-string v0, "product_item_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    :goto_8
    const-string v1, "extra_params"

    if-eqz v0, :cond_28

    iget-object v0, v6, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    if-nez v5, :cond_27

    invoke-virtual/range {v18 .. v18}, LX/0D0;->A01()LX/04z;

    move-result-object v5

    :cond_27
    invoke-virtual {v0, v5, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_28
    iget-object v6, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/cGv;

    if-eqz v6, :cond_e

    invoke-static {v4}, LX/b6g;->A00(LX/b6g;)LX/1M5;

    move-result-object v5

    const/16 v0, 0x37

    new-instance v8, LX/bzh;

    invoke-direct {v8, v0}, LX/bzh;-><init>(I)V

    const/16 v0, 0x38

    new-instance v7, LX/bzh;

    invoke-direct {v7, v0}, LX/bzh;-><init>(I)V

    const/16 v0, 0x39

    new-instance v4, LX/bzh;

    invoke-direct {v4, v0}, LX/bzh;-><init>(I)V

    const/16 v1, 0x3a

    :goto_9
    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    new-instance v1, LX/bRg;

    move-object v9, v1

    move-object v10, v2

    move-object v11, v8

    move-object v12, v7

    move-object v13, v0

    move-object v14, v4

    move v15, v3

    invoke-direct/range {v9 .. v15}, LX/bRg;-><init>(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_c

    :goto_a
    iget-object v1, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A07:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/b6g;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "oauth_integration_id"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/cGv;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/cGv;->Clm()Ljava/lang/String;

    move-result-object v12

    :cond_29
    const-string v0, "surface"

    invoke-virtual {v6, v0, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_23

    iget-object v6, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/cGv;

    if-eqz v6, :cond_e

    invoke-static {v4}, LX/b6g;->A00(LX/b6g;)LX/1M5;

    move-result-object v5

    const/16 v0, 0x3b

    new-instance v7, LX/bzh;

    invoke-direct {v7, v0}, LX/bzh;-><init>(I)V

    const/16 v0, 0x3c

    new-instance v4, LX/bzh;

    invoke-direct {v4, v0}, LX/bzh;-><init>(I)V

    const/16 v0, 0x3d

    new-instance v3, LX/bzh;

    invoke-direct {v3, v0}, LX/bzh;-><init>(I)V

    const/16 v1, 0x3e

    :goto_b
    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    const/4 v14, 0x2

    new-instance v1, LX/bRg;

    move-object v8, v1

    move-object v9, v2

    move-object v10, v7

    move-object v11, v4

    move-object v12, v3

    move-object v13, v0

    invoke-direct/range {v8 .. v14}, LX/bRg;-><init>(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_c
    invoke-interface {v6, v2, v5, v1}, LX/cGv;->Aui(Landroid/app/Activity;LX/4Kl;LX/c83;)V

    goto/16 :goto_3

    :cond_2a
    sget-object v18, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    invoke-virtual/range {v18 .. v18}, LX/0D0;->A01()LX/04z;

    move-result-object v5

    invoke-static {v1, v5, v0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A07(Landroid/os/BaseBundle;LX/04z;Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto/16 :goto_8

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2b

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2b

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2b

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2b

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2d

    :cond_2b
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2c

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2c

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2c

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2c

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2d

    :cond_2c
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2d
    throw v1

    :cond_2e
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    const v1, -0x20b33dec

    :goto_d
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/07F;->A07(II)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A00:Z

    invoke-direct {p0, p1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A2c(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A2b(Landroid/content/Intent;)V

    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A02:Z

    iget-object v2, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0E:LX/c99;

    const/4 v0, 0x1

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0, v1, v2, v0}, LX/aq1;->A00(Landroidx/fragment/app/FragmentActivity;LX/c99;Ljava/lang/String;Z)LX/0BQ;

    :cond_0
    return-void
.end method

.method public onRestart()V
    .locals 2

    const v0, -0x15e14549

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-static {p0}, LX/0HG;->A02(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A01:Z

    const v0, 0x40960305

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, -0x4158e858

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0C:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "user_cancelled_or_dismissed"

    invoke-static {p0, v0, v1, v2}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0, v1, v2}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "error"

    const-string v0, "LOGIN_CANCELLED_BY_USER"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A2a(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const v0, -0x1d0e827d

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void
.end method
