.class public final LX/eg8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNU;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/34A;

.field public final synthetic A02:LX/eQE;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/eQE;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p7, p0, LX/eg8;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/eg8;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p2, p0, LX/eg8;->A01:LX/34A;

    iput-object p8, p0, LX/eg8;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/eg8;->A02:LX/eQE;

    iput-object p5, p0, LX/eg8;->A04:Ljava/lang/Integer;

    iput-object p6, p0, LX/eg8;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/eg8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ewq(Landroid/graphics/Bitmap;LX/lOd;)V
    .locals 12

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, LX/eg8;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/eg8;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v8}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eg8;->A01:LX/34A;

    invoke-virtual {v0}, LX/34A;->A07()LX/34A;

    move-result-object v5

    if-eqz v5, :cond_0

    :try_start_0
    iget-object v6, p0, LX/eg8;->A02:LX/eQE;

    iget-object v0, v6, LX/eQE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    iget-object v9, p0, LX/eg8;->A04:Ljava/lang/Integer;

    iget-object v10, p0, LX/eg8;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/eg8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/eg8;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/f8h;

    move-object v7, p2

    invoke-direct/range {v2 .. v11}, LX/f8h;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/eQE;LX/lOd;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to schedule product-layer preview snapshot persistence"

    const-string v0, "MontageComposerCompositionMessageController"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, LX/34A;->close()V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, LX/eg8;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public F93(Ljava/lang/Exception;)V
    .locals 2

    const-string v1, "Failed to capture product-layer preview snapshot"

    const-string v0, "MontageComposerCompositionMessageController"

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/eg8;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eg8;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
