.class public final LX/9gN;
.super LX/7k1;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A05:LX/2Ri;


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/9gO;

.field public final A04:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "SatelliteStatusDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9gN;->A05:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/9gN;->A02:Landroid/content/Context;

    const/16 v1, 0x445c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9gN;->A01:LX/13Y;

    new-instance v0, LX/9gO;

    invoke-direct {v0, p0}, LX/9gO;-><init>(LX/9gN;)V

    iput-object v0, p0, LX/9gN;->A03:LX/9gO;

    sget-object v0, LX/9gN;->A05:LX/2Ri;

    iput-object v0, p0, LX/9gN;->A04:LX/2Ri;

    return-void
.end method

.method public static final A00(LX/9gN;)V
    .locals 4

    iget-object v2, p0, LX/9gN;->A02:Landroid/content/Context;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x7f145281

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/B4g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/B4g;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/B4g;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/B4g;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Ayg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/BJX;->A00:LX/B4g;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/9gN;->A00:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9gN;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/9gN;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2QX;

    iget-object v0, p0, LX/9gN;->A03:LX/9gO;

    invoke-virtual {v1, v0}, LX/2QX;->A02(LX/4HM;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public A0D()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/9gN;->A00:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/9gN;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/9gN;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2QX;

    iget-object v0, p0, LX/9gN;->A03:LX/9gO;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/2QX;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    return-void

    :goto_0
    monitor-exit p0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/9gN;->A04:LX/2Ri;

    return-object v0
.end method

.method public G8k(I)V
    .locals 2
    .param p1    # I
        .annotation runtime Lcom/facebook/xapp/messaging/datafetch/interfaces/QueryableDataSource$FetchType;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/9gN;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2QX;

    iget-boolean v0, v0, LX/2QX;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/9gN;->A00(LX/9gN;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void
.end method
