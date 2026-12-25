.class public final LX/8rc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU4;


# static fields
.field public static final A05:Ljava/lang/Thread;


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/IdentityHashMap;

.field public final A02:Ljava/util/Queue;

.field public final A03:Landroid/os/Handler;

.field public volatile A04:LX/91S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/8rc;->A05:Ljava/lang/Thread;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/8rc;->A02:Ljava/util/Queue;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/8rc;->A03:Landroid/os/Handler;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/8rc;->A01:Ljava/util/IdentityHashMap;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8rc;->A02:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/8rc;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/8rc;->A01:Ljava/util/IdentityHashMap;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {p1, v2, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    return-void
.end method

.method public AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 2

    iget-object v1, p0, LX/8rc;->A04:LX/91S;

    if-nez v1, :cond_1

    const-string v1, "ComposerEventQueueImpl"

    const-string v0, "Null composer controller."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v0, LX/8rc;->A05:Ljava/lang/Thread;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/8rc;->A00(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/8rc;->A03:Landroid/os/Handler;

    new-instance v0, LX/A7Q;

    invoke-direct {v0, p0, p1}, LX/A7Q;-><init>(LX/8rc;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    filled-new-array {p1}, [Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/91S;->AtN([Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public pause()V
    .locals 2

    iget-object v1, p0, LX/8rc;->A04:LX/91S;

    if-nez v1, :cond_1

    const-string v1, "ComposerEventQueueImpl"

    const-string v0, "Null composer controller."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/Arz;

    iget-boolean v0, v1, LX/Arz;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Arz;->A01:Z

    return-void
.end method

.method public resume()V
    .locals 2

    iget-object v1, p0, LX/8rc;->A04:LX/91S;

    if-nez v1, :cond_1

    const-string v1, "ComposerEventQueueImpl"

    const-string v0, "Null composer controller."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/Arz;

    iget-boolean v0, v1, LX/Arz;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/Arz;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Arz;->A01:Z

    invoke-static {v1}, LX/Arz;->A02(LX/Arz;)V

    return-void
.end method
