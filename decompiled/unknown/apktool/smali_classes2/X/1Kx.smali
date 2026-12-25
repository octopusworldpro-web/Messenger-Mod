.class public final LX/1Kx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/SaM;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x459b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Kx;->A03:LX/13X;

    const v1, 0x1c3af

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Kx;->A04:LX/13X;

    const v1, 0x14344

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Kx;->A05:LX/13X;

    const v1, 0x14168

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Kx;->A01:LX/13X;

    const v0, 0x2800d

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v2, p0, LX/1Kx;->A02:LX/13X;

    iput-object v0, p0, LX/1Kx;->A00:LX/SaM;

    return-void
.end method

.method private A00(LX/29j;)LX/29j;
    .locals 3

    const-string v0, "error_data"

    invoke-virtual {p1, v0}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/1Kx;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v2
.end method

.method public static A01(LX/29j;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private A02(I)V
    .locals 5

    iget-object v1, p0, LX/1Kx;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v2, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v0, p0, LX/1Kx;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J7c;

    if-eqz v1, :cond_0

    const-string v2, "-1"

    :cond_0
    int-to-long v0, p1

    invoke-virtual {v3, v4, v2, v0, v1}, LX/J7c;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public static A03(LX/1Kx;LX/29j;)V
    .locals 20

    move-object/from16 v0, p1

    if-eqz p1, :cond_21

    instance-of v1, v0, LX/2L7;

    if-eqz v1, :cond_20

    const-string v6, "error_code"

    invoke-virtual {v0, v6}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    const-string v4, "error_data"

    move-object/from16 v5, p0

    if-eqz v1, :cond_1

    invoke-direct {v5, v0}, LX/1Kx;->A00(LX/29j;)LX/29j;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "error_message"

    invoke-virtual {v3, v2}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    :goto_0
    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/0ID;->A02(LX/29j;I)I

    move-result v14

    sget-object v6, LX/9mz;->A01:LX/9mz;

    invoke-static {v0, v4}, LX/1Kx;->A01(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x1

    new-instance v5, Lcom/facebook/http/protocol/ApiErrorResult;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v16}, Lcom/facebook/http/protocol/ApiErrorResult;-><init>(LX/9mz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    new-instance v1, LX/4oV;

    invoke-direct {v1, v5}, LX/4oV;-><init>(Lcom/facebook/http/protocol/ApiErrorResult;)V

    throw v1

    :cond_0
    const-string v1, "error_msg"

    invoke-virtual {v0, v1}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v2, "error"

    invoke-virtual {v0, v2}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-virtual {v1}, LX/29j;->A0I()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0ID;->A02(LX/29j;I)I

    move-result v9

    const/16 v1, 0x32

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/9mz;->A01:LX/9mz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x1

    new-instance v0, Lcom/facebook/http/protocol/ApiErrorResult;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v11}, Lcom/facebook/http/protocol/ApiErrorResult;-><init>(LX/9mz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    new-instance v1, LX/4oV;

    invoke-direct {v1, v0}, LX/4oV;-><init>(Lcom/facebook/http/protocol/ApiErrorResult;)V

    throw v1

    :cond_2
    invoke-virtual {v0, v2}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_21

    invoke-virtual {v0, v2}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v1

    instance-of v1, v1, LX/2L7;

    if-eqz v1, :cond_21

    invoke-virtual {v0, v2}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v3

    const-string v2, "code"

    invoke-virtual {v3, v2}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v8, "description"

    invoke-virtual {v3, v8}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v3, v2}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0ID;->A02(LX/29j;I)I

    move-result v1

    invoke-direct {v5, v0}, LX/1Kx;->A00(LX/29j;)LX/29j;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string/jumbo v6, "sso_request_id"

    invoke-virtual {v7, v6}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v7, v6}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    invoke-virtual {v4}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v3, v8}, LX/1Kx;->A01(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    sget-object v11, LX/9mz;->A02:LX/9mz;

    const/16 p1, 0x1

    new-instance v10, Lcom/facebook/http/protocol/ApiErrorResult;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 p0, v2

    move/from16 v19, v1

    invoke-direct/range {v10 .. v21}, Lcom/facebook/http/protocol/ApiErrorResult;-><init>(LX/9mz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const/16 v0, 0x66

    if-eq v1, v0, :cond_a

    const/16 v0, 0xbe

    if-eq v1, v0, :cond_6

    const v0, 0x198eff

    if-eq v1, v0, :cond_5

    const v0, 0x198f05

    if-eq v1, v0, :cond_4

    new-instance v1, LX/4oV;

    invoke-direct {v1, v10}, LX/4oV;-><init>(Lcom/facebook/http/protocol/ApiErrorResult;)V

    throw v1

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    new-instance v1, LX/4of;

    invoke-direct {v1, v10}, LX/4oV;-><init>(Lcom/facebook/http/protocol/ApiErrorResult;)V

    throw v1

    :cond_5
    new-instance v1, LX/4oe;

    invoke-direct {v1, v10}, LX/4oV;-><init>(Lcom/facebook/http/protocol/ApiErrorResult;)V

    throw v1

    :cond_6
    const-string v1, "error_subcode"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ID;->A02(LX/29j;I)I

    move-result v1

    const/16 v0, 0x1ea

    if-ne v1, v0, :cond_7

    iget-object v0, v5, LX/1Kx;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    return-void

    :cond_7
    const/16 v0, 0x1eb

    if-ne v1, v0, :cond_9

    if-eqz v4, :cond_9

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {v5, v3}, LX/1Kx;->A00(LX/29j;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string/jumbo v1, "sso_work_user_id"

    invoke-virtual {v2, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/1Kx;->A01(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_8
    invoke-direct {v5, v4, v13}, LX/1Kx;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v1, LX/3Pa;

    invoke-direct {v1, v10}, LX/4oV;-><init>(Lcom/facebook/http/protocol/ApiErrorResult;)V

    throw v1

    :cond_a
    new-instance v1, LX/3Pa;

    invoke-direct {v1, v10}, LX/4oV;-><init>(Lcom/facebook/http/protocol/ApiErrorResult;)V

    throw v1

    :cond_b
    const-string/jumbo v9, "message"

    invoke-virtual {v3, v9}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v3, v2}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_1f

    invoke-virtual {v3, v2}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1, v10}, LX/0ID;->A02(LX/29j;I)I

    move-result v2

    :goto_2
    const-string v6, "error_subcode"

    invoke-virtual {v3, v6}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v3, v6}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1, v10}, LX/0ID;->A02(LX/29j;I)I

    move-result v1

    :goto_3
    const-string v7, "error_user_title"

    invoke-virtual {v3, v7}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-static {v3, v7}, LX/1Kx;->A01(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_4
    const-string v7, "error_user_msg"

    invoke-virtual {v3, v7}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static {v3, v7}, LX/1Kx;->A01(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_5
    const-string/jumbo v7, "www_request_id"

    invoke-virtual {v3, v7}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {v3, v7}, LX/1Kx;->A01(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_6
    const-string/jumbo v7, "type"

    invoke-virtual {v3, v7}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-static {v3, v7}, LX/1Kx;->A01(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_7
    invoke-direct {v5, v3}, LX/1Kx;->A00(LX/29j;)LX/29j;

    move-result-object v8

    if-eqz v8, :cond_19

    const-string/jumbo v7, "sso_request_id"

    invoke-virtual {v8, v7}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v8, v7}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v6

    invoke-virtual {v6}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v7

    :goto_8
    const/16 v6, 0xbe

    if-ne v2, v6, :cond_18

    invoke-direct {v5, v2}, LX/1Kx;->A02(I)V

    const/16 v6, 0x1ea

    if-eq v1, v6, :cond_16

    const/16 v6, 0x1eb

    if-eq v1, v6, :cond_14

    const/16 v6, 0x1f0

    if-eq v1, v6, :cond_17

    :cond_c
    :goto_9
    invoke-static {}, LX/1PE;->A00()Z

    move-result v6

    if-nez v6, :cond_d

    if-nez v10, :cond_21

    :cond_d
    invoke-direct {v5, v3}, LX/1Kx;->A00(LX/29j;)LX/29j;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_13

    const-string v6, "fb-svr-classification"

    invoke-virtual {v7, v6}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v11

    const-string v6, "fb-wr-daily-threshold"

    invoke-virtual {v7, v6}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v12

    const-string v7, ""

    const-string v6, "\""

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    :goto_a
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    :cond_e
    invoke-virtual {v5, v11, v8}, LX/1Kx;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    if-nez v10, :cond_21

    :cond_f
    :goto_c
    invoke-virtual {v3, v4}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v5

    const/16 v4, 0xc2c

    if-ne v2, v4, :cond_11

    invoke-static {v5, v13}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_10

    const-string v13, ""

    :cond_10
    :goto_d
    invoke-static {v3, v9}, LX/1Kx;->A01(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/9mz;->A01:LX/9mz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 p1, 0x1

    new-instance v10, Lcom/facebook/http/protocol/ApiErrorResult;

    move/from16 p0, v1

    move/from16 v19, v2

    invoke-direct/range {v10 .. v21}, Lcom/facebook/http/protocol/ApiErrorResult;-><init>(LX/9mz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    new-instance v1, LX/4oV;

    invoke-direct {v1, v10}, LX/4oV;-><init>(Lcom/facebook/http/protocol/ApiErrorResult;)V

    throw v1

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    :cond_12
    move-object v11, v13

    goto :goto_a

    :cond_13
    invoke-virtual {v5, v13, v13}, LX/1Kx;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    if-eqz v7, :cond_c

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-direct {v5, v3}, LX/1Kx;->A00(LX/29j;)LX/29j;

    move-result-object v10

    if-eqz v10, :cond_15

    const-string/jumbo v8, "sso_work_user_id"

    invoke-virtual {v10, v8}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-static {v10, v8}, LX/1Kx;->A01(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_e
    invoke-direct {v5, v7, v6}, LX/1Kx;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_15
    move-object v6, v13

    goto :goto_e

    :cond_16
    invoke-direct {v5, v3}, LX/1Kx;->A00(LX/29j;)LX/29j;

    iget-object v6, v5, LX/1Kx;->A01:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    :cond_17
    :goto_f
    const/4 v10, 0x1

    goto/16 :goto_9

    :cond_18
    const/16 v6, 0x66

    if-ne v2, v6, :cond_f

    invoke-direct {v5, v2}, LX/1Kx;->A02(I)V

    goto :goto_c

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_1a
    move-object/from16 v18, v13

    goto/16 :goto_7

    :cond_1b
    move-object/from16 v17, v13

    goto/16 :goto_6

    :cond_1c
    move-object v15, v13

    goto/16 :goto_5

    :cond_1d
    move-object v14, v13

    goto/16 :goto_4

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_20
    instance-of v0, v0, LX/2LU;

    if-nez v0, :cond_21

    const-string v0, "Response was neither an array or a dictionary"

    new-instance v1, LX/4on;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    return-void
.end method

.method private A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x484d

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1Kx;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3hv;

    iget-boolean v0, v1, LX/3hv;->A01:Z

    if-eqz v0, :cond_1

    const-string v3, "com.facebook.BLOKS_REAUTH_WORK_USER"

    :goto_0
    iget-object v0, v1, LX/3hv;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "arg_request_id"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "arg_work_user_id"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v2, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "com.facebook.REAUTH_WORK_USER"

    goto :goto_0
.end method


# virtual methods
.method public A05(LX/fbA;I)V
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x12c

    if-lt p2, v0, :cond_2

    iget-object v0, p0, LX/1Kx;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    const-class v0, LX/29j;

    invoke-virtual {p1, v0}, LX/fbA;->A1e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x190

    if-lt p2, v0, :cond_0

    invoke-virtual {p0, v2}, LX/1Kx;->A06(Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_1

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/client/HttpResponseException;

    invoke-direct {v0, p2, v1}, Lorg/apache/http/client/HttpResponseException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method public A06(Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/1Kx;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, p1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {p0, v0}, LX/1Kx;->A03(LX/1Kx;LX/29j;)V

    return-void
    :try_end_0
    .catch LX/4oV; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    :cond_0
    return-void
.end method

.method public A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1Kx;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v4

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v4, v0, :cond_0

    iget-object v3, p0, LX/1Kx;->A00:LX/SaM;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "arg_uid"

    iget-object v0, v4, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.http.protocol.AUTH_TOKEN_EXCEPTION"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "SVR_RESULT"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "waiting_room_daily_limit"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v3, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public A08(Lorg/apache/http/HttpResponse;)V
    .locals 4

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v2

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v3

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getReasonPhrase()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12c

    if-lt v3, v0, :cond_3

    if-eqz v2, :cond_2

    invoke-static {v2}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/16 v0, 0x190

    if-lt v3, v0, :cond_0

    invoke-virtual {p0, v2}, LX/1Kx;->A06(Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_1

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/client/HttpResponseException;

    invoke-direct {v0, v3, v1}, Lorg/apache/http/client/HttpResponseException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method
