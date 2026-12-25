.class public final LX/M8U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/user/model/UserKey;

.field public final synthetic A02:LX/9dQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/user/model/UserKey;LX/9dQ;)V
    .locals 0

    iput-object p3, p0, LX/M8U;->A02:LX/9dQ;

    iput-object p1, p0, LX/M8U;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/M8U;->A01:Lcom/facebook/user/model/UserKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 7

    iget-object v6, p0, LX/M8U;->A02:LX/9dQ;

    iget-object v5, p0, LX/M8U;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/M8U;->A01:Lcom/facebook/user/model/UserKey;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_0

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Bg;->A00(LX/1Bf;Ljava/lang/String;)V

    invoke-static {v2}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14012

    invoke-static {v5, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5vN;

    invoke-static {p1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/5vN;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v6, v3}, LX/9dQ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9dQ;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v6, LX/9dQ;->A01:LX/c5a;

    iget-object v0, v6, LX/9dQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v5, v0, v2}, LX/c5a;->Aj8(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v5, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_3
    invoke-static {v5}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/8iG;

    invoke-direct {v1, v5}, LX/8iG;-><init>(Landroid/content/Context;)V

    iget-object v0, v6, LX/9dQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, v4}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v2, LX/fFZ;

    invoke-direct {v2, v0, v5, p1, v6}, LX/fFZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/fFZ;

    invoke-direct {v0, v1, v5, p1, v6}, LX/fFZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v0}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-static {v5, p1, v6}, LX/9dQ;->A00(Landroid/content/Context;Lcom/facebook/user/model/User;LX/9dQ;)V

    return-void
.end method
