.class public final LX/LHx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v4, v12, LX/LHx;->A01:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fx;

    const-string v2, "mailbox_sdk_dispatch"

    invoke-interface {v0, v9, v2}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v13, p4

    iget-object v1, v12, LX/LHx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80e8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4gO;

    invoke-static {v7, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v6

    const-string v0, "markAsUnreadThreadWithThreadIdentifier"

    invoke-static {v6, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v10

    new-instance v5, LX/MG1;

    invoke-direct/range {v5 .. v10}, LX/MG1;-><init>(LX/2ex;LX/4gO;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v5}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/3Ao;->A08()V

    :cond_0
    invoke-static {v0, v10}, LX/19w;->A1X(ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v15, 0x5

    new-instance v10, LX/MFy;

    move-object/from16 v11, p3

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/MFy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v10}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :catch_0
    move-exception v1

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fx;

    invoke-static {v0, v9, v2, v1}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
