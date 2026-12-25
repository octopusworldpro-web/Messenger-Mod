.class public final LX/hua;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/hua;->$t:I

    iput-object p1, p0, LX/hua;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLV(LX/Saj;)Z
    .locals 4

    iget v0, p0, LX/hua;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hua;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;

    iget-object v0, v1, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/Saj;->Dc5()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/hua;->A00:Ljava/lang/Object;

    check-cast v1, LX/hug;

    new-instance v0, LX/iFj;

    invoke-direct {v0, v1, v3}, LX/iFj;-><init>(LX/hug;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A03(Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;)V

    :goto_0
    const/4 v2, 0x1

    :cond_2
    return v2
.end method
