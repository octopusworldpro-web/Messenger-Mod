.class public final LX/RGw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RGw;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;
    .locals 13

    invoke-static {p1}, LX/PlL;->A0z(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Qpi;

    instance-of v0, v7, LX/QWM;

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v4, 0x1

    if-eqz v11, :cond_1

    if-eqz v10, :cond_1

    :goto_1
    new-instance v0, LX/RK7;

    invoke-direct {v0, v2, v4, v9, v3}, LX/RK7;-><init>(Lcom/google/common/collect/ImmutableList;IZZ)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    move v4, v1

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_2
    invoke-virtual {v8, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    instance-of v0, v7, LX/QWL;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RGw;->A00:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v2

    move-object v1, v7

    check-cast v1, LX/QWL;

    iget-object v0, v1, LX/QWL;->A05:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    invoke-static {v2, p2, v0}, LX/R1t;->A00(LX/Sa5;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/ROu;->A00(LX/QWL;)LX/ROu;

    move-result-object v0

    new-instance v7, LX/QWL;

    invoke-direct {v7, v0}, LX/QWL;-><init>(LX/ROu;)V

    :cond_3
    move-object v2, v7

    check-cast v2, LX/QWL;

    iget-object v1, v2, LX/QWL;->A03:LX/Qm6;

    sget-object v0, LX/Qm6;->A06:LX/Qm6;

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-eqz p3, :cond_5

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/QWL;->A05:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    goto :goto_2

    :cond_6
    const/4 v11, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v11, :cond_8

    if-eqz v10, :cond_8

    const/4 v5, 0x1

    :cond_8
    new-instance v0, LX/RK7;

    invoke-direct {v0, v1, v4, v5, v3}, LX/RK7;-><init>(Lcom/google/common/collect/ImmutableList;IZZ)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_9
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
