.class public final LX/6kS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/6kR;


# static fields
.field public static volatile A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# instance fields
.field public final A00:I

.field public final A01:LX/9N8;

.field public final A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A03:LX/9ZR;

.field public final A04:Lcom/google/common/collect/ImmutableList;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/9N8;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/9ZR;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6kS;->A01:LX/9N8;

    iput p6, p0, LX/6kS;->A00:I

    iput-object p3, p0, LX/6kS;->A03:LX/9ZR;

    iput-object p2, p0, LX/6kS;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const-string/jumbo v0, "participants"

    if-eqz p4, :cond_0

    iput-object p4, p0, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/6kS;->A05:Ljava/util/Set;

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 2

    iget-object v1, p0, LX/6kS;->A05:Ljava/util/Set;

    const-string/jumbo v0, "metadata"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6kS;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0

    :cond_0
    sget-object v0, LX/6kS;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/6kS;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sput-object v0, LX/6kS;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/6kS;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/6kS;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    check-cast p1, LX/6kS;

    iget-object v1, p0, LX/6kS;->A01:LX/9N8;

    iget-object v0, p1, LX/6kS;->A01:LX/9N8;

    if-nez v1, :cond_7

    if-nez v0, :cond_8

    :cond_0
    iget v1, p0, LX/6kS;->A00:I

    iget v0, p1, LX/6kS;->A00:I

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/6kS;->A03:LX/9ZR;

    iget-object v0, p1, LX/6kS;->A03:LX/9ZR;

    if-nez v1, :cond_6

    if-nez v0, :cond_8

    :cond_1
    invoke-virtual {p0}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-virtual {p1}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    if-nez v1, :cond_5

    if-nez v0, :cond_8

    :cond_2
    iget-object v1, p0, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_4

    if-nez v0, :cond_8

    :cond_3
    return v3

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/6kS;->A01:LX/9N8;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/6kS;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/6kS;->A03:LX/9ZR;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
