.class public Lcom/spotify/sdk/android/auth/LoginActivity;
.super Landroid/app/Activity;
.source ""

# interfaces
.implements LX/c4Z;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/aCv;

.field public final A02:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v2, LX/aCv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/aCv;->A03:Ljava/util/List;

    iput-object p0, v2, LX/aCv;->A00:Landroid/app/Activity;

    new-instance v0, LX/bcx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/bcy;

    invoke-direct {v0}, LX/bcy;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/spotify/sdk/android/auth/LoginActivity;->A01:LX/aCv;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/spotify/sdk/android/auth/LoginActivity;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/spotify/sdk/android/auth/LoginActivity;->A00:Landroid/os/Handler;

    return-void
.end method

.method private A00()Lcom/spotify/sdk/android/auth/AuthorizationRequest;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "EXTRA_AUTH_REQUEST"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "request"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    return-object v0
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x472

    if-ne p1, v0, :cond_1

    new-instance v4, LX/abX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    if-ne p2, v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/abX;->A01:Ljava/lang/Integer;

    if-nez p3, :cond_2

    const-string v0, "Invalid message format"

    :cond_0
    :goto_0
    iput-object v0, v4, LX/abX;->A04:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, Lcom/spotify/sdk/android/auth/LoginActivity;->A01:LX/aCv;

    iput-object p0, v1, LX/aCv;->A01:LX/c4Z;

    invoke-virtual {v4}, LX/abX;->A00()Lcom/spotify/sdk/android/auth/AuthorizationResponse;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/aCv;->A00(Lcom/spotify/sdk/android/auth/AuthorizationResponse;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "ERROR"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unknown error"

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    if-ne p2, v0, :cond_8

    const-string v0, "REPLY"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/BaseBundle;

    if-nez v3, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/abX;->A01:Ljava/lang/Integer;

    const-string v0, "Missing response data"

    goto :goto_0

    :cond_4
    const-string v1, "RESPONSE_TYPE"

    const-string v0, "unknown"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "STATE"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/abX;->A06:Ljava/lang/String;

    const-string v0, "code"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "token"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    const-string v0, "ACCESS_TOKEN"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "EXPIRES_IN"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/abX;->A01:Ljava/lang/Integer;

    iput-object v2, v4, LX/abX;->A02:Ljava/lang/String;

    iput v1, v4, LX/abX;->A00:I

    goto :goto_1

    :cond_6
    const-string v0, "AUTHORIZATION_CODE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Lcom/spotify/sdk/android/auth/LoginActivity;->A00()Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A06:Ljava/lang/String;

    const-string v0, "token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A00:Lcom/spotify/sdk/android/auth/PKCEInformation;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/spotify/sdk/android/auth/LoginActivity;->A02:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/bkB;

    invoke-direct {v0, v2, v4, p0, v3}, LX/bkB;-><init>(Lcom/spotify/sdk/android/auth/AuthorizationRequest;LX/abX;Lcom/spotify/sdk/android/auth/LoginActivity;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/abX;->A01:Ljava/lang/Integer;

    iput-object v3, v4, LX/abX;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v4, LX/abX;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    const-string v0, "Exchanging the code for a token requires PKCE parameters"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v0, -0x332338fb

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f200103

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    invoke-direct {p0}, Lcom/spotify/sdk/android/auth/LoginActivity;->A00()Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    move-result-object v5

    iget-object v1, p0, Lcom/spotify/sdk/android/auth/LoginActivity;->A01:LX/aCv;

    iput-object p0, v1, LX/aCv;->A01:LX/c4Z;

    invoke-virtual {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "com.spotify.sdk.android.auth.LoginActivity"

    const-string v0, "Can\'t use LoginActivity with a null caller. Possible reasons: calling activity has a singleInstance mode or LoginActivity is in a singleInstance/singleTask mode"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    :goto_1
    const v0, 0x72101b5d

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void

    :cond_1
    const/4 v3, 0x0

    if-nez v5, :cond_2

    const-string v1, "com.spotify.sdk.android.auth.LoginActivity"

    const-string v0, "No authorization request"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_0

    invoke-virtual {v5}, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A00()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-boolean v0, v1, LX/aCv;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/aCv;->A04:Z

    const-string v3, "token"

    iget-object v0, v5, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v5, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A00:Lcom/spotify/sdk/android/auth/PKCEInformation;

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    iget-object v4, v1, LX/aCv;->A00:Landroid/app/Activity;

    new-instance v0, LX/aSz;

    invoke-direct {v0}, LX/aSz;-><init>()V

    invoke-static {v4, v0}, LX/atK;->A00(Landroid/content/Context;LX/aSz;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/atK;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v3, :cond_3

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v5, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A02:Ljava/lang/String;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v9, v5, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A05:Ljava/lang/String;

    move-object v8, v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    if-eqz v0, :cond_8

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v10, v5, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A07:Ljava/lang/String;

    iget-object v13, v5, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A0A:[Ljava/lang/String;

    iget-object v11, v5, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A01:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v11, "android-sdk"

    :cond_4
    new-instance v5, Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    invoke-direct/range {v5 .. v13}, Lcom/spotify/sdk/android/auth/AuthorizationRequest;-><init>(Lcom/spotify/sdk/android/auth/PKCEInformation;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    :cond_5
    iget-object v0, v1, LX/aCv;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/c8k;

    iget-object v0, v1, LX/aCv;->A00:Landroid/app/Activity;

    invoke-interface {v3, v0, v5}, LX/c8k;->Gdb(Landroid/app/Activity;Lcom/spotify/sdk/android/auth/AuthorizationRequest;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, LX/c8k;->stop()V

    goto :goto_2

    :cond_6
    iput-object v3, v1, LX/aCv;->A02:LX/c8k;

    goto/16 :goto_1

    :cond_7
    const-string v0, "Redirect URI can\'t be null or empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Client ID can\'t be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public onDestroy()V
    .locals 6

    const v0, 0x29f1d9d

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v5

    iget-object v4, p0, Lcom/spotify/sdk/android/auth/LoginActivity;->A01:LX/aCv;

    iget-boolean v0, v4, LX/aCv;->A04:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/aCv;->A04:Z

    iget-object v0, v4, LX/aCv;->A02:LX/c8k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c8k;->stop()V

    :cond_0
    iget-object v2, v4, LX/aCv;->A01:LX/c4Z;

    if-eqz v2, :cond_1

    check-cast v2, Landroid/app/Activity;

    const-string v1, "com.spotify.sdk.android.auth.LoginActivity"

    const-string v0, "Spotify Auth cancelled due to LoginActivity being finished"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->setResult(I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/aCv;->A01:LX/c4Z;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/aCv;->A01:LX/c4Z;

    iget-object v0, p0, Lcom/spotify/sdk/android/auth/LoginActivity;->A02:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const v0, -0x5e515ff8

    invoke-static {v0, v5}, LX/07F;->A07(II)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 24

    move-object/from16 v3, p0

    invoke-direct {v3}, Lcom/spotify/sdk/android/auth/LoginActivity;->A00()Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-super {v3, v0}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v3, Lcom/spotify/sdk/android/auth/LoginActivity;->A01:LX/aCv;

    iget-object v0, v1, LX/aCv;->A02:LX/c8k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c8k;->stop()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/aCv;->A02:LX/c8k;

    :cond_0
    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    if-nez v5, :cond_1

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    new-instance v8, Lcom/spotify/sdk/android/auth/AuthorizationResponse;

    move-object v14, v11

    invoke-direct/range {v8 .. v15}, Lcom/spotify/sdk/android/auth/AuthorizationResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    iget-object v1, v8, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    if-eqz v2, :cond_a

    iget-object v4, v2, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A06:Ljava/lang/String;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "token"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A00:Lcom/spotify/sdk/android/auth/PKCEInformation;

    if-eqz v0, :cond_a

    new-instance v5, LX/abX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/abX;->A01:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A06:Ljava/lang/String;

    iput-object v0, v5, LX/abX;->A06:Ljava/lang/String;

    iget-object v4, v8, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A03:Ljava/lang/String;

    iget-object v1, v3, Lcom/spotify/sdk/android/auth/LoginActivity;->A02:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/bkB;

    invoke-direct {v0, v2, v5, v3, v4}, LX/bkB;-><init>(Lcom/spotify/sdk/android/auth/AuthorizationRequest;LX/abX;Lcom/spotify/sdk/android/auth/LoginActivity;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v0, "error"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "state"

    if-eqz v0, :cond_2

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v13, v0

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "code"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v10, v0

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "&"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v6, v7

    const/16 v19, 0x0

    move-object/from16 v20, v11

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_7

    aget-object v1, v7, v5

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v1, v8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    aget-object v1, v8, v15

    const-string v0, "access_token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    aget-object v0, v8, v9

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :cond_4
    aget-object v0, v8, v15

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    aget-object v0, v8, v9

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :cond_5
    aget-object v1, v8, v15

    const-string v0, "expires_in"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    aget-object v0, v8, v9

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    if-eqz v10, :cond_8

    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v8, Lcom/spotify/sdk/android/auth/AuthorizationResponse;

    move-object/from16 v16, v8

    move-object/from16 v18, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v23, v15

    invoke-direct/range {v16 .. v23}, Lcom/spotify/sdk/android/auth/AuthorizationResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_9
    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    iget-object v0, v3, Lcom/spotify/sdk/android/auth/LoginActivity;->A01:LX/aCv;

    invoke-virtual {v0, v8}, LX/aCv;->A00(Lcom/spotify/sdk/android/auth/AuthorizationResponse;)V

    return-void
.end method

.method public onResume()V
    .locals 11

    const v0, 0x52c75d01

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v1, p0, Lcom/spotify/sdk/android/auth/LoginActivity;->A01:LX/aCv;

    iget-object v0, v1, LX/aCv;->A02:LX/c8k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c8k;->EO5()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v3, Lcom/spotify/sdk/android/auth/AuthorizationResponse;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v10}, Lcom/spotify/sdk/android/auth/AuthorizationResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, LX/aCv;->A00(Lcom/spotify/sdk/android/auth/AuthorizationResponse;)V

    :cond_0
    const v0, -0x6f395d80

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method
