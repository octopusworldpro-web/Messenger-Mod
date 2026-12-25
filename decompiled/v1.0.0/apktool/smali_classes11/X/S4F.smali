.class public final LX/S4F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:LX/6ry;

.field public final synthetic A01:LX/9yr;

.field public final synthetic A02:LX/Qps;

.field public final synthetic A03:LX/5S8;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/6ry;LX/9yr;LX/Qps;LX/5S8;Z)V
    .locals 0

    iput-object p2, p0, LX/S4F;->A01:LX/9yr;

    iput-boolean p5, p0, LX/S4F;->A04:Z

    iput-object p4, p0, LX/S4F;->A03:LX/5S8;

    iput-object p3, p0, LX/S4F;->A02:LX/Qps;

    iput-object p1, p0, LX/S4F;->A00:LX/6ry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    move-object v2, p1

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/S4F;->A01:LX/9yr;

    iget-object v0, v0, LX/9yr;->A0g:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IX;

    if-eqz v2, :cond_0

    iget-boolean v6, p0, LX/S4F;->A04:Z

    iget-object v4, p0, LX/S4F;->A03:LX/5S8;

    iget-object v3, p0, LX/S4F;->A02:LX/Qps;

    iget-object v1, p0, LX/S4F;->A00:LX/6ry;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, LX/2IX;->A06(LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/Qps;LX/5S8;ZZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
