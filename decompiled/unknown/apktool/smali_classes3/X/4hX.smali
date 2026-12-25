.class public final LX/4hX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0T4;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    new-instance v1, LX/51l;

    invoke-direct {v1, v0}, LX/51l;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/4hX;->A07:LX/0T4;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c2fa

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4hX;->A01:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4hX;->A03:LX/13Y;

    const v1, 0x2800d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4hX;->A04:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4hX;->A02:LX/13Y;

    const v1, 0x34011

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4hX;->A05:LX/13Y;

    const v0, 0x8100

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/4hX;->A06:LX/13Y;

    return-void
.end method

.method public static final A00(LX/4hX;)LX/4hL;
    .locals 1

    iget-object v0, p0, LX/4hX;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/4hL;

    return-object p0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;I)LX/5Kz;
    .locals 11

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz p3, :cond_3

    if-eq p3, v0, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "fetchTimeMs"

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string v0, "valid"

    const/4 v5, 0x0

    invoke-virtual {v10, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v1, "nuxId"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v7, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v0, "rank"

    invoke-virtual {v10, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "maxViews"

    invoke-virtual {v10, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v1, "tree_model"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    new-instance v1, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A01:LX/ILI;

    iput-wide v2, v1, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->clientTimeMs:J

    iput-boolean v9, v1, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->isValid:Z

    iput-object v7, v1, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->nuxID:Ljava/lang/String;

    iput v6, v1, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->rank:I

    iput v5, v1, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->maxViews:I

    iput-object v8, v1, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "rank"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v0, "nux_id"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "fetchTimeMs"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v1, "nux_data"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v6, ""

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v9

    iget-object v0, p0, LX/4hX;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/593;

    iget-object v0, p0, LX/4hX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v9, v0, p1}, LX/593;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/6Ge;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v0, p0, LX/4hX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v5

    const-string v1, "No controller available for nux_id "

    const-string v0, " and nux_type "

    invoke-static {v1, p1, v0, v6}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserInterstitialRepository"

    invoke-interface {v5, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/KCv;

    if-eqz v0, :cond_5

    check-cast v1, LX/KCv;

    invoke-interface {v1}, LX/KCv;->Bta()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, LX/4hX;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, v5, v1}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v6

    iget-object v0, p0, LX/4hX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v5

    const-string v0, "Failed to parse data for interstitial "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserInterstitialRepository"

    invoke-interface {v5, v0, v1, v6}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    const/4 v0, 0x0

    :goto_2
    new-instance v1, Lcom/facebook/interstitial/api/FQLFetchInterstitialResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, Lcom/facebook/interstitial/api/FQLFetchInterstitialResult;->rank:I

    if-nez v7, :cond_6

    const-string v7, ""

    :cond_6
    iput-object v7, v1, Lcom/facebook/interstitial/api/FQLFetchInterstitialResult;->nuxID:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/interstitial/api/FQLFetchInterstitialResult;->data:Landroid/os/Parcelable;

    iput-wide v2, v1, Lcom/facebook/interstitial/api/FQLFetchInterstitialResult;->fetchTimeMs:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    iget-object v0, p0, LX/4hX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "Failed to de-serialize interstitial data"

    const-string v0, "UserInterstitialRepository"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final declared-synchronized A02(LX/Vdf;)V
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0}, LX/4hX;->A00(LX/4hX;)LX/4hL;

    move-result-object v0

    iget-object v0, v0, LX/4hL;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Aa;

    invoke-interface {p1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-static {p0}, LX/4hX;->A00(LX/4hX;)LX/4hL;

    move-result-object v0

    iget-object v0, v0, LX/4hL;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Aa;

    invoke-interface {p1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-static {p0}, LX/4hX;->A00(LX/4hX;)LX/4hL;

    move-result-object v0

    iget-object v0, v0, LX/4hL;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Aa;

    invoke-interface {p1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-static {p0}, LX/4hX;->A00(LX/4hX;)LX/4hL;

    move-result-object v0

    iget-object v0, v0, LX/4hL;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Aa;

    invoke-interface {p1, v0}, LX/Vdf;->G4s(LX/1Aa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
