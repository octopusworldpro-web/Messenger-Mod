.class public final LX/RJ2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/HashMap;


# instance fields
.field public A00:Landroid/util/AtomicFile;

.field public A01:LX/RCq;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/RJ2;->A06:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 2

    iget-object v0, p0, LX/RJ2;->A01:LX/RCq;

    iget-object v1, v0, LX/RCq;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, v0, LX/RCq;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/RJ2;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/S9R;

    invoke-direct {v0, p0}, LX/S9R;-><init>(LX/RJ2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
