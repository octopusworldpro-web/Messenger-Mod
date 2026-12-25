.class public final LX/U8s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    const/4 v7, 0x0

    const/4 v1, 0x1

    move-object/from16 v12, p2

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v10, p0

    iget-boolean v0, p0, LX/U8s;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/U8s;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/U8s;->A05:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-boolean v0, p0, LX/U8s;->A0B:Z

    if-eqz v0, :cond_1

    :cond_0
    iget v13, p0, LX/U8s;->A01:I

    iput-boolean v1, p0, LX/U8s;->A0C:Z

    iget-object v0, p0, LX/U8s;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8pp;

    iget-object v1, p0, LX/U8s;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "INBOX_LOW_COUNT"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "PYMK_MESSENGER_INBOX"

    :goto_0
    const/4 v3, 0x0

    const/16 v6, 0x1e

    invoke-static/range {v1 .. v7}, LX/8pp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8pp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/2Tc;

    move-result-object v0

    new-instance v8, LX/elD;

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    move v14, v7

    invoke-direct/range {v8 .. v14}, LX/elD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v8, v0}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_1
    return-void

    :cond_2
    const-string v5, "PYMK_MESSENGER_INBOX_ALL_COUNT"

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/U8s;->A04:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8qF;

    iget-object v0, v0, LX/8qF;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/U8s;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8qF;

    iget-object v0, v0, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v0, v1, p1, v3}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/U8s;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/U8s;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UGV;

    iget-object v2, v0, LX/UGV;->A00:LX/SwZ;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/VIN;->A03(Ljava/lang/Object;LX/DxS;I)V

    goto :goto_1
.end method
