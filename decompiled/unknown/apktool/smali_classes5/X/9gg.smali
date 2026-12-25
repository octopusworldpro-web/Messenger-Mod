.class public final LX/9gg;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A09:LX/2Ri;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/LB1;

.field public final A07:LX/2Ri;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "PageReviewUpsellBannerDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9gg;->A09:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/9gg;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/9gg;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/9gg;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x10

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p0, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9gg;->A05:LX/0T4;

    const/4 v3, 0x6

    new-instance v0, LX/KDU;

    invoke-direct {v0, p0, v3}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9gg;->A04:LX/0T4;

    const/16 v0, 0x8

    new-instance v2, LX/Vmd;

    invoke-direct {v2, p0, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/LB1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LB1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/LB1;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/9gg;->A06:LX/LB1;

    new-instance v0, LX/VnP;

    invoke-direct {v0, p0, v3}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9gg;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/9gg;->A09:LX/2Ri;

    iput-object v0, p0, LX/9gg;->A07:LX/2Ri;

    return-void
.end method

.method public static final A00(LX/9gg;LX/BOM;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/9gg;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    iget-object p0, p0, LX/9gg;->A06:LX/LB1;

    if-nez p1, :cond_1

    iget-object p0, p0, LX/LB1;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/LB1;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/LB1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public declared-synchronized A0C()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/9gg;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9gg;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AOC;

    iget-object v2, p0, LX/9gg;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/9gg;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x16

    invoke-virtual {v3, v2, v1, v0}, LX/AOC;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/9gg;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9gh;

    iget-object v0, p0, LX/9gg;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/9gh;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9gg;->A00:Z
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

.method public declared-synchronized A0D()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/9gg;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9gg;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AOC;

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, LX/AOC;->A04(I)V

    iget-object v0, p0, LX/9gg;->A06:LX/LB1;

    iget-object v1, v0, LX/LB1;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v0, p0, LX/9gg;->A00:Z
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

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/9gg;->A07:LX/2Ri;

    return-object v0
.end method
