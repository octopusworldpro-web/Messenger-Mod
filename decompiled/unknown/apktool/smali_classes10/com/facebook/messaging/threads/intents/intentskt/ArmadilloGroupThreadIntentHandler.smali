.class public final Lcom/facebook/messaging/threads/intents/intentskt/ArmadilloGroupThreadIntentHandler;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v14, p1

    const/16 v3, 0xc

    move-object/from16 v5, p4

    instance-of v0, v5, LX/PDM;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/PDM;

    iget v1, v0, LX/PDM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/PDM;

    iget v2, v4, LX/PDM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDM;->A00:I

    :goto_0
    iget-object v8, v4, LX/PDM;->A09:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v5, v4, LX/PDM;->A00:I

    const-string v2, "Failed to open group thread from QP"

    const-string v1, "ArmadilloGroupThreadIntentHandler"

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v6, :cond_5

    if-ne v5, v0, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/PDM;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v5, v3}, LX/PDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    const v5, 0x1c56c

    invoke-static {v5}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    const/16 v5, 0x4e

    invoke-static {v5}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_7

    const/4 v12, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v5

    const/16 v13, 0x1c

    new-instance v8, LX/BrX;

    invoke-direct/range {v8 .. v13}, LX/BrX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v14, v4, LX/PDM;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/PDM;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/PDM;->A03:Ljava/lang/Object;

    iput-object v12, v4, LX/PDM;->A04:Ljava/lang/Object;

    iput-object v12, v4, LX/PDM;->A05:Ljava/lang/Object;

    iput v6, v4, LX/PDM;->A00:I

    invoke-static {v4, v5, v8}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v7, v4, LX/PDM;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    iget-object v9, v4, LX/PDM;->A02:Ljava/lang/Object;

    check-cast v9, LX/PTU;

    iget-object v14, v4, LX/PDM;->A01:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8}, LX/Bab;->A0e(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    const-string v5, "target_group_name"

    invoke-virtual {v7, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const v5, 0x1434c

    invoke-static {v9, v6, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    :try_start_1
    sget-object v15, LX/4wT;->A1c:LX/4wT;

    const/4 v5, 0x0

    invoke-static {v4}, LX/PDM;->A02(LX/PDM;)V

    iput-object v5, v4, LX/PDM;->A08:Ljava/lang/Object;

    iput v0, v4, LX/PDM;->A00:I

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A02(Landroid/content/Context;LX/4wT;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v2, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
