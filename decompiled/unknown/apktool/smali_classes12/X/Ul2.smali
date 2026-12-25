.class public final LX/Ul2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTh;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Long;

.field public A03:Z

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final synthetic A06:LX/9Ux;


# direct methods
.method public constructor <init>(LX/9Ux;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/Ul2;->A06:LX/9Ux;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Ul2;->A05:Ljava/lang/String;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Ul2;->A04:Ljava/lang/Object;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Ul2;->A01:Ljava/lang/Integer;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/Ul2;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/Ul2;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/Ul2;->A01:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v2, p0, LX/Ul2;->A06:LX/9Ux;

    const/4 v1, 0x2

    new-instance v0, LX/iav;

    invoke-direct {v0, p0, v2, v1}, LX/iav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/9Ux;->A01(LX/9Ux;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(LX/Ul2;J)V
    .locals 4

    const/16 v1, 0x40ee

    iget-object v3, p0, LX/Ul2;->A06:LX/9Ux;

    iget-object v0, v3, LX/9Ux;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    iget-object v0, v3, LX/9Ux;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    new-instance v0, LX/VBd;

    invoke-direct {v0, p0, v3, p1, p2}, LX/VBd;-><init>(LX/Ul2;LX/9Ux;J)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "Default"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    const-string v0, "UpdateThreadSessionId"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/Ul2;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/1Ld;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "KeepExisting"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public F3l()V
    .locals 0

    invoke-direct {p0}, LX/Ul2;->A00()V

    return-void
.end method

.method public onPause()V
    .locals 4

    iget-object v1, p0, LX/Ul2;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/Ul2;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Ul2;->A02:Ljava/lang/Long;

    iget v0, p0, LX/Ul2;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/Ul2;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, LX/Ul2;->A06:LX/9Ux;

    const/4 v1, 0x4

    new-instance v0, LX/SgA;

    invoke-direct {v0, p0, v3, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/9Ux;->A01(LX/9Ux;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onResume()V
    .locals 4

    iget-object v1, p0, LX/Ul2;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/Ul2;->A03:Z

    iget v0, p0, LX/Ul2;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/Ul2;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-direct {p0}, LX/Ul2;->A00()V

    iget-object v2, p0, LX/Ul2;->A06:LX/9Ux;

    const/4 v1, 0x5

    new-instance v0, LX/SgA;

    invoke-direct {v0, p0, v3, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/9Ux;->A01(LX/9Ux;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
