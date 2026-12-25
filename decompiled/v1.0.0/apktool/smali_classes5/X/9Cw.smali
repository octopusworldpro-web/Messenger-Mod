.class public final LX/9Cw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/16 v0, 0x20

    .line 268435457
    .line 268435458
    new-instance v2, LX/Arc;

    .line 268435459
    .line 268435460
    invoke-direct {v2, v0}, LX/Arc;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/16 v1, 0x21

    .line 268435464
    .line 268435465
    new-instance v0, LX/Arc;

    .line 268435466
    .line 268435467
    invoke-direct {v0, v1}, LX/Arc;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-direct {p0, v2, v0}, LX/9Cw;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Cw;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/9Cw;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public EWQ(LX/VcI;I)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v5

    sget-object v0, LX/9c4;->A01:LX/2Ri;

    invoke-virtual {v5, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9Cw;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    instance-of v0, v3, LX/5na;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v2, v3

    check-cast v2, LX/5na;

    :goto_0
    instance-of v0, v3, LX/5nf;

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    if-nez v2, :cond_4

    if-nez v3, :cond_5

    return v4

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    iget-object v0, v2, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    const/4 v2, 0x1

    if-eq v0, v3, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    sget-object v0, LX/9ck;->A01:LX/2Ri;

    invoke-virtual {v5, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ck;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/9ck;->A00:LX/A4O;

    :cond_7
    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/A4O;->A04:LX/A4O;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/9Cw;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    return v4
.end method
