.class public final LX/ctD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/dAr;

.field public A02:Ljava/util/Map;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/ctD;->A02:Ljava/util/Map;

    iget-object v1, p0, LX/ctD;->A01:LX/dAr;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, LX/dzk;

    instance-of v0, v1, LX/czs;

    if-eqz v0, :cond_1

    const v2, 0x7f141409

    :cond_0
    :goto_0
    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v1

    invoke-static {p1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v10, p0, LX/ctD;->A03:Z

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0xe

    new-instance v9, LX/Sh5;

    invoke-direct {v9, p1, p0, v0}, LX/Sh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v6, LX/Lnb;

    invoke-direct/range {v6 .. v11}, LX/Lnb;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    new-instance v3, LX/Lfu;

    invoke-direct {v3, v6}, LX/Lfu;-><init>(LX/Lnb;)V

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, Lcom/facebook/fds/FDSButtonGroup;

    move-object v5, v4

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, Lcom/facebook/fds/FDSButtonGroup;-><init>(LX/Lfu;LX/Lfu;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v2, v4, v1}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_1
    instance-of v0, v1, LX/czq;

    if-eqz v0, :cond_2

    const v2, 0x7f141408

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/czr;

    if-eqz v0, :cond_3

    check-cast v1, LX/czr;

    iget-object v1, v1, LX/czr;->A00:Landroid/content/Context;

    const v0, 0x30117

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dyB;

    iget-boolean v0, v0, LX/dyB;->A01:Z

    const v2, 0x7f14140a

    if-eqz v0, :cond_0

    const v2, 0x7f141407

    goto :goto_0

    :cond_3
    const v2, 0x7f14140b

    goto :goto_0

    :cond_4
    const v2, 0x7f141632

    goto :goto_0
.end method
