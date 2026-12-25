.class public final LX/91U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/76e;

.field public A03:LX/BVU;

.field public A04:LX/8rc;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)LX/Arz;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/91U;->A03:LX/BVU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/BVU;->DVp()LX/91V;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/91V;->A00:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v3, LX/9EL;

    invoke-direct {v3, p0}, LX/9EL;-><init>(LX/91U;)V

    :goto_0
    const-string v1, "AbstractComposerController.init"

    const v0, 0x2d1a8af8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    new-instance v3, LX/91W;

    invoke-direct {v3, p0}, LX/91W;-><init>(LX/91U;)V

    goto :goto_0

    :goto_1
    :try_start_0
    instance-of v0, v3, LX/91W;

    if-eqz v0, :cond_3

    move-object v5, v3

    check-cast v5, LX/91W;

    const-string v1, "ComposerController.initPlugins"

    const v0, 0x6695f829

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/Arz;->A0C:LX/959;

    iget-object v0, v0, LX/959;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, v5, LX/91W;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/95D;

    iget-object v2, v5, LX/Arz;->A0B:LX/76e;

    iget-object v1, v5, LX/Arz;->A08:LX/c9o;

    iget-boolean v0, v5, LX/91W;->A03:Z

    invoke-interface {v4, v7, v1, v2, v0}, LX/95D;->ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    const v0, -0x3b92f34

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_2
    const v0, -0x2d7eb0e1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81066d00022fd3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/9EF;

    invoke-direct {v1, v5}, LX/9EF;-><init>(LX/91W;)V

    iget-object v0, v5, LX/91W;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, v3, LX/Arz;->A0D:LX/8rc;

    iput-object v3, v0, LX/8rc;->A04:LX/91S;

    iget-object v4, v3, LX/Arz;->A0B:LX/76e;

    const-class v1, LX/BU4;

    iget-object v0, v3, LX/Arz;->A0F:LX/BU4;

    invoke-virtual {v4, v1, v0}, LX/76e;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/Arz;->A0M:Z

    if-eqz v0, :cond_4

    const-class v1, LX/959;

    iget-object v0, v3, LX/Arz;->A0C:LX/959;

    invoke-virtual {v4, v1, v0}, LX/76e;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    const-class v1, LX/95A;

    iget-object v0, v3, LX/Arz;->A0A:LX/95A;

    invoke-virtual {v4, v1, v0}, LX/76e;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/95B;

    iget-object v0, v3, LX/Arz;->A09:LX/95B;

    invoke-virtual {v4, v1, v0}, LX/76e;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/9EG;

    new-instance v0, LX/9EG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v1, v0}, LX/76e;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v2, LX/9EH;

    iget-object v1, v3, LX/Arz;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/9EH;

    invoke-direct {v0, v1, p1}, LX/9EH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v4, v2, v0}, LX/76e;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    instance-of v0, v3, LX/9EL;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, LX/9EL;

    iget-object v1, v0, LX/9EL;->A00:LX/fLg;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/controller/apistax/ComposerInitializedEvent;->A00:Lcom/facebook/xapp/messaging/composer/controller/apistax/ComposerInitializedEvent;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_5
    iget-object v0, v3, LX/Arz;->A08:LX/c9o;

    invoke-interface {v0}, LX/c9o;->DRP()LX/c9o;

    move-result-object v2

    iget-object v0, v3, LX/Arz;->A0C:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/Arz;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/Arz;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x6c27f69b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v3

    :catchall_1
    move-exception v1

    const v0, -0x698986b0    # -1.9910001E-25f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/BVU;)V
    .locals 1

    iput-object p1, p0, LX/91U;->A03:LX/BVU;

    invoke-interface {p1}, LX/BVU;->EYB()Z

    move-result v0

    iput-boolean v0, p0, LX/91U;->A07:Z

    invoke-interface {p1}, LX/BVU;->EQV()Z

    move-result v0

    iput-boolean v0, p0, LX/91U;->A06:Z

    return-void
.end method
