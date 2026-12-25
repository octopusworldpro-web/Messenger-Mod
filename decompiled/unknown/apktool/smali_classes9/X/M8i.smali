.class public final LX/M8i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SX4;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/LlH;

.field public final synthetic A04:LX/KNk;

.field public final synthetic A05:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LlH;LX/KNk;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V
    .locals 0

    iput p6, p0, LX/M8i;->A00:I

    iput-object p4, p0, LX/M8i;->A04:LX/KNk;

    iput-object p3, p0, LX/M8i;->A03:LX/LlH;

    iput-object p1, p0, LX/M8i;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/M8i;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/M8i;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/M8i;->A04:LX/KNk;

    iget v2, p0, LX/M8i;->A00:I

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget v0, v3, LX/KNk;->A00:I

    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v3, LX/KNk;->A0K:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/KNk;->A0L:Z

    invoke-static {v3}, LX/KNk;->A0A(LX/KNk;)V

    :cond_0
    const-string v1, "GroupRequestsFragment"

    const-string v0, "Failed to fetch users for request type labels"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Fhy(LX/2Vn;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v3, p0, LX/M8i;->A00:I

    iget-object v2, p0, LX/M8i;->A04:LX/KNk;

    iget v0, v2, LX/KNk;->A00:I

    if-ne v3, v0, :cond_5

    iget-object v9, p0, LX/M8i;->A03:LX/LlH;

    iget-object v8, p0, LX/M8i;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M8i;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/M8i;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p1, LX/2Vn;->A02:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x12

    new-instance v10, LX/Shz;

    invoke-direct {v10, v2, v3, v0}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v7, v0}, LX/LlH;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v10, v0}, LX/Shz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/M9V;->A00:LX/M9V;

    :goto_2
    iget v0, v2, LX/KNk;->A00:I

    if-ne v3, v0, :cond_4

    iput-object v1, v2, LX/KNk;->A0A:LX/MdX;

    return-void

    :cond_3
    iget-object v0, v9, LX/LlH;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKd;

    const/4 v6, 0x3

    new-instance v5, LX/SqD;

    invoke-direct/range {v5 .. v10}, LX/SqD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v7, v5}, LX/XKd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)LX/XVV;

    move-result-object v0

    new-instance v1, LX/MVs;

    invoke-direct {v1, v0}, LX/MVs;-><init>(LX/XVV;)V

    goto :goto_2

    :cond_4
    invoke-interface {v1}, LX/MdX;->cancel()V

    :cond_5
    return-void
.end method
