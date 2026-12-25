.class public final LX/Bcw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/Dsf;

.field public final A03:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bcw;->A01:Landroid/content/Context;

    const v0, 0x1404f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dsf;

    iput-object v0, p0, LX/Bcw;->A02:LX/Dsf;

    const v1, 0x1412e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bcw;->A00:LX/13Y;

    const/16 v0, 0x99

    invoke-static {p1, v0}, LX/31r;->A03(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object v0

    new-instance v5, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bt3;

    iget-boolean v0, v3, LX/Bt3;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/Bt3;->A01:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Bcz;->A00:LX/Bcz;

    if-nez v0, :cond_1

    new-instance v0, LX/Bcz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Bcz;->A00:LX/Bcz;

    :cond_1
    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/Bt3;->A00:LX/6sl;

    invoke-virtual {v5, v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Bcw;->A03:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/Du8;Z)LX/Dsf;
    .locals 4

    check-cast p1, LX/3I9;

    const-class v2, LX/6sk;

    const v1, 0x5c46176e

    const v0, -0x5fbd0553

    invoke-virtual {p1, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/3I9;

    if-nez v2, :cond_1

    const-string v1, "SnippetGenerator"

    const-string v0, "null storyAttachment"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/Bcw;->A02:LX/Dsf;

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/Bcw;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Daa;

    :goto_0
    check-cast v0, LX/Dsf;

    return-object v0

    :cond_2
    const v1, 0x856326c

    sget-object v0, LX/6sl;->A16:LX/6sl;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/Bcw;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13X;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(LX/Bcv;)Ljava/lang/String;
    .locals 7

    iget-object v6, p1, LX/Bcv;->A01:LX/Du8;

    iget-wide v4, p1, LX/Bcv;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v6, v0}, LX/Bcw;->A00(LX/Du8;Z)LX/Dsf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/Dsf;->AkQ(LX/Bcv;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
