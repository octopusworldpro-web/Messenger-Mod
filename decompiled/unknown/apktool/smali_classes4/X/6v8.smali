.class public final LX/6v8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ArV;


# instance fields
.field public final A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A02:LX/6ue;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    sget-object v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    .line 268435458
    .line 268435459
    sget-object v3, LX/6ue;->A05:LX/6ue;

    .line 268435460
    .line 268435461
    sget-object v2, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    .line 268435462
    .line 268435463
    move-object v0, p0

    .line 268435464
    move v5, v4

    .line 268435465
    move v6, v4

    .line 268435466
    move v7, v4

    .line 268435467
    invoke-direct/range {v0 .. v7}, LX/6v8;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;ZZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;ZZZZ)V
    .locals 2

    const/4 v0, 0x4

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x5

    if-nez p3, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x6

    if-nez p2, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/6v8;->A04:Z

    iput-boolean p5, p0, LX/6v8;->A05:Z

    iput-boolean p6, p0, LX/6v8;->A06:Z

    iput-boolean p7, p0, LX/6v8;->A03:Z

    iput-object p1, p0, LX/6v8;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p3, p0, LX/6v8;->A02:LX/6ue;

    iput-object p2, p0, LX/6v8;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-void
.end method


# virtual methods
.method public BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 1

    iget-object v0, p0, LX/6v8;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0
.end method

.method public C3w()LX/6ue;
    .locals 1

    iget-object v0, p0, LX/6v8;->A02:LX/6ue;

    return-object v0
.end method

.method public CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 1

    iget-object v0, p0, LX/6v8;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0
.end method

.method public EQv()Z
    .locals 1

    iget-boolean v0, p0, LX/6v8;->A03:Z

    return v0
.end method

.method public EVb()Z
    .locals 1

    iget-boolean v0, p0, LX/6v8;->A04:Z

    return v0
.end method

.method public EYk()Z
    .locals 1

    iget-boolean v0, p0, LX/6v8;->A05:Z

    return v0
.end method

.method public EbQ()Z
    .locals 1

    iget-boolean v0, p0, LX/6v8;->A06:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6v8;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/6v8;

    iget-boolean v1, p0, LX/6v8;->A04:Z

    iget-boolean v0, p1, LX/6v8;->A04:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/6v8;->A05:Z

    iget-boolean v0, p1, LX/6v8;->A05:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/6v8;->A06:Z

    iget-boolean v0, p1, LX/6v8;->A06:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/6v8;->A03:Z

    iget-boolean v0, p1, LX/6v8;->A03:Z

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/6v8;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p1, LX/6v8;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/6v8;->A02:LX/6ue;

    iget-object v0, p1, LX/6v8;->A02:LX/6ue;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/6v8;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p1, LX/6v8;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v1, p0, LX/6v8;->A04:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v1, p0, LX/6v8;->A05:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/6v8;->A06:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/6v8;->A03:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_3

    const/16 v0, 0x4cf

    :cond_3
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/6v8;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6v8;->A02:LX/6ue;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6v8;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
