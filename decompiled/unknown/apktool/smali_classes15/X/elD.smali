.class public final LX/elD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p6, p0, LX/elD;->$t:I

    iput p5, p0, LX/elD;->A00:I

    iput-object p2, p0, LX/elD;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/elD;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/elD;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/elD;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/elD;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MontageComposerController"

    const-string v0, "Failed to get transfer photo to local uri"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, p0, LX/elD;->A00:I

    iget-object v1, p0, LX/elD;->A03:Ljava/lang/Object;

    check-cast v1, LX/U8s;

    iget v0, v1, LX/U8s;->A01:I

    if-ne v2, v0, :cond_0

    iput-boolean v3, v1, LX/U8s;->A0C:Z

    const-string v1, "GrowthPromotionSeeAllPymkPaginator"

    const-string v0, "Failed to load more growth promotion PYMK suggestions"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/elD;->$t:I

    if-eqz v0, :cond_5

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/elD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :cond_0
    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v4

    iget-object v7, p0, LX/elD;->A03:Ljava/lang/Object;

    check-cast v7, LX/eWn;

    iget-object v0, v7, LX/eWn;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PyA;

    iget-object v2, p0, LX/elD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/elD;->A04:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v0, v7, LX/eWn;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v2, v0, v4, v1}, LX/PyA;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v6, LX/diz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/eWn;->A09:LX/drb;

    invoke-virtual {v0}, LX/drb;->A01()LX/915;

    move-result-object v1

    sget-object v0, LX/915;->A04:LX/915;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/915;->A0z:LX/915;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/elD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    iput-object v0, v6, LX/diz;->A01:Landroid/net/Uri;

    :cond_3
    iget-object v8, p0, LX/elD;->A01:Ljava/lang/Object;

    iget v4, p0, LX/elD;->A00:I

    const/4 v5, 0x1

    new-instance v3, LX/elA;

    invoke-direct/range {v3 .. v8}, LX/elA;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/eWn;->A0I:Ljava/util/concurrent/Executor;

    invoke-static {v3, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_4
    return-void

    :cond_5
    check-cast p1, LX/0M8;

    iget v1, p0, LX/elD;->A00:I

    iget-object v3, p0, LX/elD;->A03:Ljava/lang/Object;

    check-cast v3, LX/U8s;

    iget v0, v3, LX/U8s;->A01:I

    if-ne v1, v0, :cond_4

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/U8s;->A0C:Z

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0M8;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, p1, LX/0M8;->second:Ljava/lang/Object;

    check-cast v6, LX/3I9;

    iget-object v7, p1, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/8qF;

    iget-object v1, v3, LX/U8s;->A09:Ljava/util/Set;

    iget-object v0, v0, LX/8qF;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, v3, LX/U8s;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v1, v5}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/U8s;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8qF;

    iget-object v1, v3, LX/U8s;->A07:Ljava/util/Map;

    iget-object v0, v0, LX/8qF;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    if-eqz v6, :cond_a

    invoke-virtual {v6}, LX/3I9;->A0Z()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/U8s;->A05:Ljava/lang/String;

    if-eqz v6, :cond_9

    const v0, -0x5decfb0a

    invoke-virtual {v6, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v1

    :goto_3
    iput-boolean v1, v3, LX/U8s;->A0A:Z

    iput-boolean v4, v3, LX/U8s;->A0B:Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_c

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/U8s;->A05:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget v0, v3, LX/U8s;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/U8s;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_b

    iget-object v2, p0, LX/elD;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/elD;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/elD;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2, v1, v0}, LX/U8s;->A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GrowthPromotionSeeAllPymkPaginator"

    const-string v0, "Stopped after %d growth PYMK pages with no new candidates"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    iput v4, v3, LX/U8s;->A00:I

    iget-object v0, p0, LX/elD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void
.end method
