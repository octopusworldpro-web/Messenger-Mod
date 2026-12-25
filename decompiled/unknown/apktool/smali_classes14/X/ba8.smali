.class public final LX/ba8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgL;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/aHB;

.field public A02:LX/c31;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Map;


# virtual methods
.method public AeP(LX/8P1;LX/Yh0;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 5

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, p0, LX/ba8;->A00:Landroid/content/Context;

    if-nez v4, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v4, p1, LX/8P1;->A00:Landroid/content/Context;

    if-nez v4, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/ba8;->A04:Ljava/util/Map;

    const-string v0, "packageName"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v0, "readableName"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v3, LX/ZEG;

    invoke-direct {v3, v2, v1}, LX/ZEG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-instance v2, LX/bC2;

    invoke-direct {v2, p1, v0}, LX/bC2;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/Ysz;->A00:LX/c94;

    new-instance v0, LX/app;

    invoke-direct {v0, v4, v3, v1, v2}, LX/app;-><init>(Landroid/content/Context;LX/c7b;LX/c94;LX/c8W;)V

    invoke-static {v0}, LX/app;->A01(LX/app;)LX/aHB;

    move-result-object v2

    iput-object v2, p0, LX/ba8;->A01:LX/aHB;

    new-instance v1, LX/bC4;

    invoke-direct {v1, v2, p2, p3, p0}, LX/bC4;-><init>(LX/aHB;LX/Yh0;Ljava/lang/String;LX/ba8;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, LX/aHB;->A02(LX/c5f;)V

    :cond_2
    new-instance v0, LX/bjf;

    invoke-direct {v0, v2, v1, p0}, LX/bjf;-><init>(LX/aHB;LX/bC4;LX/ba8;)V

    return-object v0

    :cond_3
    const-string v0, "readableName must be provided in manifestData"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "packageName must be provided in manifestData"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public CDd()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/ba8;->A03:Ljava/lang/Object;

    return-object v0
.end method
