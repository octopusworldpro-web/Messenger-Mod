.class public final LX/VDb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseTypingSubscription$Observation$retryResolution$1$1"


# instance fields
.field public final synthetic A00:LX/U5z;

.field public final synthetic A01:LX/6oj;

.field public final synthetic A02:LX/7wx;

.field public final synthetic A03:LX/6oc;


# direct methods
.method public constructor <init>(LX/U5z;LX/6oj;LX/7wx;LX/6oc;)V
    .locals 0

    iput-object p2, p0, LX/VDb;->A01:LX/6oj;

    iput-object p3, p0, LX/VDb;->A02:LX/7wx;

    iput-object p1, p0, LX/VDb;->A00:LX/U5z;

    iput-object p4, p0, LX/VDb;->A03:LX/6oc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/VDb;->A01:LX/6oj;

    iget-object v1, v7, LX/6oj;->A0A:LX/7wx;

    iget-object v0, p0, LX/VDb;->A02:LX/7wx;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v7, LX/6oj;->A0A:LX/7wx;

    iget-object v8, v7, LX/6oj;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/VDb;->A00:LX/U5z;

    if-eqz v4, :cond_2

    iput-object v4, v7, LX/6oj;->A02:LX/U5z;

    iget-object v3, p0, LX/VDb;->A03:LX/6oc;

    iget-object v1, v3, LX/6oc;->A03:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6oh;

    iget-object v0, v1, LX/6oh;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/6oh;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v6, v3, LX/6oc;->A01:LX/6ob;

    const/16 v0, 0xe

    new-instance v5, LX/VQG;

    invoke-direct {v5, v0, v4, v7, v3}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v3, LX/PoI;

    invoke-direct {v3, v5, v4, v0}, LX/PoI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/6ob;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    const/16 v1, 0x9

    new-instance v0, LX/UuJ;

    invoke-direct {v0, v1, v5, v4, v3}, LX/UuJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    const/16 v0, 0x8

    new-instance v1, LX/MaE;

    invoke-direct {v1, v0, v4, v3, v6}, LX/MaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/MaE;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iput-object v1, v7, LX/6oj;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method
