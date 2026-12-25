.class public final LX/DZ8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsy;


# instance fields
.field public final synthetic A00:LX/6p9;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/6p9;Lcom/google/common/util/concurrent/SettableFuture;Z)V
    .locals 0

    iput-object p2, p0, LX/DZ8;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/DZ8;->A00:LX/6p9;

    iput-boolean p3, p0, LX/DZ8;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FQw()V
    .locals 5

    iget-object v0, p0, LX/DZ8;->A00:LX/6p9;

    iget-object v0, v0, LX/6p9;->A0G:Ljava/util/List;

    iget-boolean v4, p0, LX/DZ8;->A02:Z

    iget-object v3, p0, LX/DZ8;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BgK;

    iget-object v1, v0, LX/BgK;->A00:LX/BgI;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0, v4}, LX/BgI;->A02(Lcom/google/common/util/concurrent/ListenableFuture;ZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FQx(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LX/DZ8;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/DZ8;->A00:LX/6p9;

    iget-boolean v2, p0, LX/DZ8;->A02:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, p1, v0, v2}, LX/6p9;->A08(LX/6p9;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public FQy()V
    .locals 2

    iget-object v1, p0, LX/DZ8;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
