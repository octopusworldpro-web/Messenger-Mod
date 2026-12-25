.class public final LX/8af;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/base/Optional;

.field public final A01:Lcom/google/common/collect/ImmutableMap;

.field public final A02:LX/8ag;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9c

    invoke-static {p1, v0}, LX/2yE;->A03(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/8af;->A00:Lcom/google/common/base/Optional;

    new-instance v0, LX/8ag;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/8af;->A02:LX/8ag;

    const/16 v0, 0x99

    invoke-static {p1, v0}, LX/31r;->A03(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v4, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bt3;

    iget-boolean v0, v2, LX/Bt3;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/Bt3;->A00:LX/6sl;

    iget-object v0, v2, LX/Bt3;->A02:LX/13X;

    invoke-virtual {v4, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/8af;->A01:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/BZt;)LX/8E5;
    .locals 6

    if-eqz p1, :cond_4

    move-object v2, p1

    check-cast v2, LX/3I9;

    const v1, 0x856326c

    sget-object v0, LX/6sl;->A16:LX/6sl;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    iget-object v1, p0, LX/8af;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8E5;

    :cond_1
    instance-of v0, v5, LX/8bR;

    if-eqz v0, :cond_3

    move-object v3, v5

    check-cast v3, LX/8bR;

    instance-of v0, p1, LX/Ba3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Ba3;

    invoke-interface {v0}, LX/Ba3;->DYw()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BZt;

    iget-object v0, v3, LX/8bR;->A01:LX/8af;

    invoke-virtual {v0, v1}, LX/8af;->A00(LX/BZt;)LX/8E5;

    move-result-object v0

    instance-of v0, v0, LX/BSq;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_0

    return-object v5

    :cond_4
    iget-object v0, p0, LX/8af;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8E5;

    if-nez v5, :cond_5

    iget-object v5, p0, LX/8af;->A02:LX/8ag;

    :cond_5
    return-object v5
.end method
