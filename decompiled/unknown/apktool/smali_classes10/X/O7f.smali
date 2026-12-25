.class public abstract LX/O7f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OKb;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 15

    if-eqz p7, :cond_2

    sget-object v9, LX/Nol;->A0G:LX/Nol;

    :goto_0
    const v0, 0x10126

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    move-object/from16 v7, p3

    invoke-static {v7}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v0

    move-object v4, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-object/from16 v2, p6

    if-eqz p8, :cond_1

    invoke-virtual {v0}, LX/KDT;->A00()LX/PVB;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A7C;

    invoke-virtual {v0, v7, v8}, LX/A7C;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    xor-int/lit8 p1, v0, 0x1

    new-instance v11, LX/Ou5;

    invoke-direct {v11, v8}, LX/Ou5;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/16 v0, 0xa

    new-instance v1, LX/Vqc;

    invoke-direct {v1, v2, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v14, LX/Asl;

    invoke-direct {v14, v1, v0}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    move/from16 p2, p0

    invoke-interface/range {v3 .. v17}, LX/PVB;->Edh(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;LX/PRh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/KDT;->A00()LX/PVB;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object p4

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object p5

    const/16 p3, 0x0

    const/16 p6, 0x1

    move-object v12, p0

    move-object v13, v5

    move-object v14, v7

    move-object p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move/from16 p7, p6

    invoke-interface/range {v11 .. v22}, LX/PVB;->Edf(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :cond_2
    sget-object v9, LX/Nol;->A0H:LX/Nol;

    goto :goto_0
.end method
