.class public final LX/4Ue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0B:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroTokenHandler"


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/4Uf;

.field public final A03:LX/4Ul;

.field public final A04:LX/4Uk;

.field public final A05:LX/4Uh;

.field public final A06:LX/37f;

.field public final A07:LX/4Ui;

.field public final A08:LX/4Uj;

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/4Ue;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/4Ue;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c023

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4Ue;->A0A:LX/13X;

    new-instance v0, LX/4Uf;

    invoke-direct {v0}, LX/4Uf;-><init>()V

    iput-object v0, p0, LX/4Ue;->A02:LX/4Uf;

    new-instance v0, LX/37f;

    invoke-direct {v0}, LX/37f;-><init>()V

    iput-object v0, p0, LX/4Ue;->A06:LX/37f;

    new-instance v0, LX/4Uh;

    invoke-direct {v0}, LX/4Uh;-><init>()V

    iput-object v0, p0, LX/4Ue;->A05:LX/4Uh;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4Ue;->A00:LX/13X;

    new-instance v0, LX/4Ui;

    invoke-direct {v0}, LX/4Ui;-><init>()V

    iput-object v0, p0, LX/4Ue;->A07:LX/4Ui;

    new-instance v0, LX/4Uj;

    invoke-direct {v0}, LX/4Uj;-><init>()V

    iput-object v0, p0, LX/4Ue;->A08:LX/4Uj;

    new-instance v0, LX/4Uk;

    invoke-direct {v0}, LX/4Uk;-><init>()V

    iput-object v0, p0, LX/4Ue;->A04:LX/4Uk;

    new-instance v0, LX/4Ul;

    invoke-direct {v0}, LX/4Ul;-><init>()V

    iput-object v0, p0, LX/4Ue;->A03:LX/4Ul;

    const/16 v1, 0x40ca

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4Ue;->A01:LX/13X;

    iput-object p1, p0, LX/4Ue;->A09:Landroid/content/Context;

    return-void
.end method

.method private A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 9

    const-string v1, "ZeroTokenHandler"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/4Ue;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GqD;

    new-instance v7, LX/4Um;

    invoke-direct {v7}, LX/4Um;-><init>()V

    if-eqz p4, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v7, LX/4Um;->A05:Ljava/lang/Integer;

    sget-object v5, LX/4Ue;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    move-object v4, p1

    move-object v6, p2

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, LX/GqD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_2

    :try_start_1
    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    throw v1
.end method


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 6

    iget-object v1, p1, LX/4Uc;->A06:Ljava/lang/String;

    const-string v0, "fetch_zero_token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "fetchZeroTokenRequestParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    iget-object v0, p0, LX/4Ue;->A06:LX/37f;

    invoke-direct {p0, v3, v0, v1, v2}, LX/4Ue;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "fetch_zero_token_not_bootstrap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "fetch_zero_indicator"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "fetchZeroIndicatorParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/facebook/zero/protocol/params/FetchZeroIndicatorRequestParams;

    iget-object v2, v0, Lcom/facebook/zero/protocol/params/FetchZeroIndicatorRequestParams;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_2
    const-string v0, "fetch_zero_optin_content_request"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "fetchZeroOptinContentRequestParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    iget-object v1, p0, LX/4Ue;->A05:LX/4Uh;

    :goto_2
    const/4 v0, 0x1

    invoke-direct {p0, v3, v1, v2, v0}, LX/4Ue;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "zero_optin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "zeroOptinParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    iget-object v1, p0, LX/4Ue;->A07:LX/4Ui;

    goto :goto_2

    :cond_4
    const-string v0, "zero_optout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "zeroOptoutParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    iget-object v1, p0, LX/4Ue;->A08:LX/4Uj;

    goto :goto_2

    :cond_5
    const-string v0, "fetch_zero_interstitial_eligibility"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "fetchZeroInterstitialEligibilityParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    iget-object v1, p0, LX/4Ue;->A04:LX/4Uk;

    goto :goto_2

    :cond_6
    const-string v0, "fetch_zero_interstitial_content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "fetchZeroInterstitialContentParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    iget-object v1, p0, LX/4Ue;->A03:LX/4Ul;

    goto :goto_2

    :cond_7
    sget-object v0, LX/289;->A02:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :goto_3
    :try_start_0
    iget-object v1, p0, LX/4Ue;->A02:LX/4Uf;

    const/4 v0, 0x1

    invoke-direct {p0, v3, v1, v2, v0}, LX/4Ue;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/zero/common/ZeroIndicatorData;

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/4Ue;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v4

    iget-object v0, p0, LX/4Ue;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JJ;

    iget-object v0, v0, LX/1JJ;->A0O:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v3
    :try_end_0
    .catch LX/4oV; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    iget-object v0, v5, Lcom/facebook/zero/common/ZeroIndicatorData;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "title"

    iget-object v0, v5, Lcom/facebook/zero/common/ZeroIndicatorData;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "content"

    iget-object v0, v5, Lcom/facebook/zero/common/ZeroIndicatorData;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action_title"

    iget-object v0, v5, Lcom/facebook/zero/common/ZeroIndicatorData;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action_url"

    iget-object v0, v5, Lcom/facebook/zero/common/ZeroIndicatorData;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/4oV; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {v4, v3, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    invoke-static {v5}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    sget-object v0, LX/289;->A02:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch LX/4oV; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, LX/4oV;->A00()Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_a

    sget-object v0, LX/289;->A0C:LX/289;

    invoke-static {v0, v2}, Lcom/facebook/fbservice/service/OperationResult;->A04(LX/289;Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "Unknown type: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_a
    throw v2
.end method
