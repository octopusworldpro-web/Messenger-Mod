.class public final LX/hu0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7Q;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/65x;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/65x;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/hu0;->A02:LX/65x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/hu0;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/hu0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public FAl(Ljava/lang/Throwable;I)V
    .locals 6

    iget-object v5, p0, LX/hu0;->A02:LX/65x;

    sget v0, LX/65x;->A0A:I

    iget-object v4, v5, LX/65x;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v5, LX/65x;->A01:LX/65z;

    iget-object v0, v1, LX/65z;->A01:LX/c7Q;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/65z;->A01:LX/c7Q;

    iget-object v3, v5, LX/65x;->A02:LX/65o;

    iget-object v0, v5, LX/65x;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/65o;->A03(JZ)V

    :goto_0
    monitor-exit v4

    goto :goto_1

    :cond_0
    iget-object v3, v5, LX/65x;->A03:LX/65n;

    iget-object v2, p0, LX/hu0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "onFailure_JioHeaderPing"

    iget-object v0, p0, LX/hu0;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/65n;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v2, v5, LX/65x;->A04:LX/65b;

    const-string v1, "ZeroHeaderRequestController-JioMsisdnFetchFailure"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0, p1}, LX/65b;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string v0, ""

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public FiW(Ljava/lang/String;I)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v2, v5, LX/hu0;->A02:LX/65x;

    sget v0, LX/65x;->A0A:I

    iget-object v4, v2, LX/65x;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v2, LX/65x;->A01:LX/65z;

    iget-object v0, v1, LX/65z;->A01:LX/c7Q;

    if-eq v0, v5, :cond_0

    iget-object v3, v2, LX/65x;->A03:LX/65n;

    iget-object v2, v5, LX/hu0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "onSuccess_JioHeaderPing"

    iget-object v0, v5, LX/hu0;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/65n;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_0
    const/4 v10, 0x0

    iput-object v10, v1, LX/65z;->A01:LX/c7Q;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v5, LX/hu0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v5, LX/hu0;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    move/from16 v1, p2

    if-eqz p1, :cond_2

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_2

    iget-object v13, v2, LX/65x;->A03:LX/65n;

    const-string v15, "jio_header_ping_success"

    move-object v14, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/65n;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :try_start_1
    invoke-static/range {p1 .. p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v5, v2, LX/65x;->A02:LX/65o;

    const-string/jumbo v0, "unique1"

    invoke-static {v1, v0}, LX/65t;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "unique2"

    invoke-static {v1, v0}, LX/65t;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "unique3"

    invoke-static {v1, v0}, LX/65t;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "unique4"

    invoke-static {v1, v0}, LX/65t;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "signature1"

    invoke-static {v1, v0}, LX/65t;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "signature2"

    invoke-static {v1, v0}, LX/65t;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "msisdn"

    invoke-static {v1, v0}, LX/65t;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "info"

    invoke-static {v1, v0}, LX/65t;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "maskedPhoneNumber"

    invoke-static {v1, v0}, LX/65t;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, v5, LX/65o;->A01:LX/65q;

    iget-object v0, v5, LX/65o;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/65q;->A04:J

    invoke-static {v5}, LX/65o;->A02(LX/65o;)V

    iget-object v4, v13, LX/65n;->A00:LX/65f;

    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    const-string v0, "jio"

    invoke-virtual {v4, v6, v1, v9, v0}, LX/65f;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/65n;->A01:LX/65e;

    const-string v0, "jio_header_data_stored"

    invoke-virtual {v1, v0}, LX/65e;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/65e;->A01()V

    iget-object v0, v2, LX/65x;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    const/4 v4, 0x1

    invoke-virtual {v5, v0, v1, v4}, LX/65o;->A03(JZ)V

    invoke-static {v2}, LX/65x;->A03(LX/65x;)V

    invoke-static {v2}, LX/65x;->A04(LX/65x;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    iget-object v7, v13, LX/65n;->A00:LX/65f;

    sget-object v8, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    move-object v12, v10

    invoke-static/range {v6 .. v12}, LX/65f;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/65f;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "error_message"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, LX/65n;->A01:LX/65e;

    const-string v0, "jio_header_data_parse_error"

    invoke-virtual {v1, v0, v4}, LX/65e;->A03(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, LX/65e;->A00()V

    iget-object v4, v2, LX/65x;->A04:LX/65b;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ZeroHeaderRequestController-JioMsisdnParseError"

    invoke-virtual {v4, v0, v1, v5}, LX/65b;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v2, LX/65x;->A02:LX/65o;

    iget-object v0, v2, LX/65x;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v3}, LX/65o;->A03(JZ)V

    invoke-static {v2}, LX/65x;->A02(LX/65x;)V

    return-void

    :cond_1
    const-string v1, ""

    goto :goto_0

    :cond_2
    iget-object v5, v2, LX/65x;->A03:LX/65n;

    const-string v7, "jio_header_ping_failed"

    move-object v8, v9

    move-object v9, v10

    move v10, v1

    invoke-virtual/range {v5 .. v10}, LX/65n;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v4, v2, LX/65x;->A02:LX/65o;

    iget-object v0, v2, LX/65x;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v3}, LX/65o;->A03(JZ)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
