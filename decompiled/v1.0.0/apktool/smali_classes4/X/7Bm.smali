.class public final LX/7Bm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseTypingSubscription$subscribeInternal$3$2"


# instance fields
.field public final synthetic A00:LX/6oc;


# direct methods
.method public constructor <init>(LX/6oc;)V
    .locals 0

    iput-object p1, p0, LX/7Bm;->A00:LX/6oc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/7Bm;->A00:LX/6oc;

    iget-object v1, v3, LX/6oc;->A03:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/6oc;->A00:LX/6oj;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/6oj;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/6oj;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, LX/6oj;->A01()V

    iget-object v0, v2, LX/6oj;->A0B:LX/6oc;

    iget-object v0, v0, LX/6oc;->A02:LX/6od;

    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/6oj;->A0A:LX/7wx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/7wx;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LX/6oj;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/6oj;->A03:LX/7wx;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/7wx;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/6oc;->A00:LX/6oj;

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
