.class public final LX/9Jk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cf;


# static fields
.field public static final A01:LX/9Jk;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/9Jk;

    invoke-direct {v0, v1}, LX/9Jk;-><init>(Ljava/util/List;)V

    sput-object v0, LX/9Jk;->A01:LX/9Jk;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/9Jk;-><init>(Ljava/util/List;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Jk;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A00(LX/6kS;LX/6kS;)LX/6kS;
    .locals 9

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    if-eqz p2, :cond_4

    sget-object v0, LX/6kR;->A00:LX/6kS;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p2, LX/6kS;->A01:LX/9N8;

    iget v8, p2, LX/6kS;->A00:I

    iget-object v5, p2, LX/6kS;->A03:LX/9ZR;

    iget-object v6, p2, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p2, LX/6kS;->A05:Ljava/util/Set;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, LX/9Jk;->A00:Ljava/util/List;

    invoke-virtual {p2}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/2UR;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getKey"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v4

    :cond_2
    const-string v1, "metadata"

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v7, v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v2, LX/6kS;

    invoke-direct/range {v2 .. v8}, LX/6kS;-><init>(LX/9N8;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/9ZR;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;I)V

    return-object v2

    :cond_4
    return-object p1
.end method

.method public bridge synthetic AeB(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/6kS;

    check-cast p2, LX/6kS;

    invoke-virtual {p0, p1, p2}, LX/9Jk;->A00(LX/6kS;LX/6kS;)LX/6kS;

    move-result-object v0

    return-object v0
.end method
