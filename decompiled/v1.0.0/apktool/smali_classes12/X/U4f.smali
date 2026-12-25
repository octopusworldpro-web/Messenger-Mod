.class public final LX/U4f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# virtual methods
.method public final A00(LX/VYN;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    move-object/from16 v2, p1

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v9}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v13

    new-instance v15, LX/V9o;

    move-object/from16 v0, p3

    invoke-direct {v15, v13, v0}, LX/V9o;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    const/16 v12, 0xf

    new-instance v11, LX/VVO;

    move-object/from16 v14, p0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v14, LX/U4f;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v15, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, LX/UqA;->A00:LX/UqA;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/VVO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/Uq9;->A00:LX/Uq9;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p2

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/U4f;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4gO;

    iget-object v0, v14, LX/U4f;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8p4;

    invoke-virtual {v0, v3}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v6}, LX/4gO;->A0F(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2ex;

    move-result-object v2

    :goto_1
    const/16 v1, 0xb

    new-instance v0, LX/Spz;

    invoke-direct {v0, v11, v1}, LX/Spz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_1
    instance-of v0, v2, LX/VlJ;

    if-eqz v0, :cond_2

    check-cast v2, LX/VlJ;

    const/4 v4, 0x0

    invoke-interface {v2}, LX/VlJ;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v6

    invoke-interface {v2}, LX/VlJ;->ENP()Z

    move-result v8

    new-instance v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v10}, Lcom/facebook/messaging/service/model/ModifyThreadParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;ZZZ)V

    iget-object v0, v14, LX/U4f;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lne;

    new-instance v0, LX/M7k;

    invoke-direct {v0, v11, v10}, LX/M7k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4, v0, v2, v4}, LX/Lne;->A02(LX/ilP;LX/Mec;Lcom/facebook/messaging/service/model/ModifyThreadParams;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v2, LX/Uq8;

    if-eqz v0, :cond_4

    sget-object v1, LX/hKQ;->A00:Ljava/util/List;

    check-cast v2, LX/Uq8;

    iget v0, v2, LX/Uq8;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U6y;

    if-nez v1, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v14, LX/U4f;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4gO;

    iget-object v0, v14, LX/U4f;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8p4;

    invoke-virtual {v0, v3}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, LX/U6y;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/U6y;->A02:Ljava/util/List;

    const-string v0, ","

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    move-object v7, v3

    invoke-virtual/range {v2 .. v7}, LX/4gO;->A0F(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2ex;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
