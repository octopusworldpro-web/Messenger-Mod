.class public final LX/2mB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2m9;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2mB;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/2m9;

    invoke-direct {v0, v1, v1}, LX/2m9;-><init>(ZZ)V

    iput-object v0, p0, LX/2mB;->A00:LX/2m9;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/2mB;->A00:LX/2m9;

    iget-boolean v0, v1, LX/2m9;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/2m9;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/2m9;

    invoke-direct {v1, v0, v0}, LX/2m9;-><init>(ZZ)V

    iput-object v1, p0, LX/2mB;->A00:LX/2m9;

    iget-object v0, p0, LX/2mB;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
