.class public final LX/A6l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    move-object/from16 v9, p2

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v2, v14, LX/A6l;->A01:LX/13Y;

    const/4 v12, 0x0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fx;

    const-string v4, "mailbox_sdk_dispatch"

    invoke-interface {v0, v10, v4}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v13, p5

    iget-object v1, v14, LX/A6l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80e8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4gO;

    invoke-static {v8, v12}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v6

    const-string v0, "markAsReadThreadWithThreadIdentifier"

    invoke-static {v6, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v11

    new-instance v5, LX/MGT;

    move-object/from16 v7, p1

    invoke-direct/range {v5 .. v12}, LX/MGT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v1, v5}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/3Ao;->A08()V

    :cond_0
    invoke-static {v0, v11}, LX/19w;->A1X(ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v17, 0x2

    new-instance v12, LX/KDt;

    move-object/from16 v15, p4

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v17}, LX/KDt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v12}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :catch_0
    move-exception v3

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fx;

    const/16 v1, 0xa

    new-instance v0, LX/KEE;

    invoke-direct {v0, v1}, LX/KEE;-><init>(I)V

    invoke-interface {v2, v10, v4, v3, v0}, LX/8Fx;->FvD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
