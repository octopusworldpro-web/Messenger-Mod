.class public final LX/37e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbZeroTokenFetcher$logFetchSkipped$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1bB;

.field public final synthetic A03:LX/37b;

.field public final synthetic A04:LX/1Zs;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/37b;LX/1Zs;J)V
    .locals 0

    iput-object p4, p0, LX/37e;->A04:LX/1Zs;

    iput-object p3, p0, LX/37e;->A03:LX/37b;

    iput-object p1, p0, LX/37e;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/37e;->A02:LX/1bB;

    iput-wide p5, p0, LX/37e;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    :try_start_0
    move-object/from16 v10, p0

    iget-object v11, v10, LX/37e;->A04:LX/1Zs;

    iget-object v12, v10, LX/37e;->A03:LX/37b;

    iget-object v9, v10, LX/37e;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v10, LX/37e;->A02:LX/1bB;

    iget-wide v6, v10, LX/37e;->A00:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v13, v11, LX/1Zs;->A0D:LX/13Y;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v9, v8}, LX/4Kn;->CJH(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)J

    move-result-wide v17

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v9, v8}, LX/4Kn;->DEd(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)I

    move-result v0

    int-to-long v4, v0

    const-string/jumbo v14, "since_last_attempt_ms"

    const-wide/16 v2, -0x1

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-eqz v0, :cond_0

    cmp-long v0, v17, v6

    if-gtz v0, :cond_0

    sub-long v0, v6, v17

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    invoke-virtual {v12, v14, v0, v1}, LX/37b;->A01(Ljava/lang/String;J)V

    const-string/jumbo v14, "token_issued_age_s"

    cmp-long v0, v4, v15

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_1

    sub-long/2addr v6, v4

    move-wide v2, v6

    :cond_1
    invoke-virtual {v12, v14, v2, v3}, LX/37b;->A01(Ljava/lang/String;J)V

    const-string/jumbo v2, "stored_ttl_s"

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    const/4 v0, 0x0

    invoke-interface {v1, v9, v8, v0}, LX/4Kn;->Djf(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;I)J

    move-result-wide v0

    invoke-virtual {v12, v2, v0, v1}, LX/37b;->A01(Ljava/lang/String;J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v0

    invoke-static {v11, v0}, LX/1Zs;->A07(LX/1Zs;Ljava/lang/RuntimeException;)V

    :goto_1
    const-string/jumbo v5, "unknown_reason"

    iget-object v1, v12, LX/37b;->A00:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_2
    const/4 v1, 0x0

    const-string v4, "fetch_skipped"

    move-object v2, v8

    move-object v3, v11

    move-object v0, v9

    invoke-static/range {v0 .. v6}, LX/1Zs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/1bB;LX/1Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v10, LX/37e;->A04:LX/1Zs;

    invoke-static {v0, v1}, LX/1Zs;->A07(LX/1Zs;Ljava/lang/RuntimeException;)V

    return-void
.end method
