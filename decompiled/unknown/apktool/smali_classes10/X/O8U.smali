.class public abstract LX/O8U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 10

    move-object/from16 v9, p7

    const v0, 0xc2d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BU;

    invoke-virtual {v0}, LX/7BU;->A04()V

    const/4 v1, 0x0

    if-eqz p7, :cond_2

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    move-object v8, p4

    invoke-interface {p4}, LX/PU8;->EnC()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, LX/PMZ;

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object p0, p5

    move-object/from16 p1, p6

    move-object/from16 p2, p8

    move-object/from16 p4, p9

    move-object/from16 p3, p10

    move/from16 p5, p11

    move/from16 p6, p12

    invoke-direct/range {v2 .. v16}, LX/PMZ;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    new-instance v9, LX/93P;

    invoke-direct {v9}, LX/93P;-><init>()V

    invoke-virtual {v9, v3, v6, v1}, LX/93P;->A0P(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;)LX/OKO;

    move-result-object v0

    iget-boolean v0, v0, LX/OKO;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/PMZ;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v8}, LX/PU8;->EnB()LX/0Wk;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p5, LX/Nrs;->A0M:LX/Nrs;

    const/16 v0, 0x25

    invoke-static {v2, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object p8

    const/16 v0, 0xca

    invoke-static {v2, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object p7

    move-object p0, v3

    move-object p2, v5

    move-object p3, v6

    move-object p4, v7

    move-object/from16 p6, v1

    invoke-virtual/range {v9 .. v18}, LX/93P;->Enb(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method
