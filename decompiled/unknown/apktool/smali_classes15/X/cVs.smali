.class public final LX/cVs;
.super LX/7X8;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/9aK;

.field public A02:Z

.field public A03:LX/StI;

.field public A04:LX/StI;

.field public A05:Z

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:Ljava/lang/Object;

.field public final A08:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/cVs;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/cVs;->A07:Ljava/lang/Object;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xbc

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/cVs;->A08:LX/0T4;

    return-void
.end method

.method private final A00()Lkotlin/jvm/functions/Function0;
    .locals 4

    iget-boolean v1, p0, LX/cVs;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/cVs;->A03:LX/StI;

    :goto_0
    iget-object v2, p0, LX/cVs;->A04:LX/StI;

    if-eq v2, v3, :cond_2

    if-eqz v2, :cond_1

    iput-object v0, p0, LX/cVs;->A04:LX/StI;

    const/16 v0, 0x28

    new-instance v1, LX/SgD;

    invoke-direct {v1, v2, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iput-object v3, p0, LX/cVs;->A04:LX/StI;

    const/16 v0, 0x29

    new-instance v1, LX/SgD;

    invoke-direct {v1, v3, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method private final A01()V
    .locals 3

    iget-object v2, p0, LX/cVs;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/cVs;->A05:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cVs;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    :goto_0
    monitor-enter v2

    :try_start_1
    invoke-direct {p0}, LX/cVs;->A00()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cVs;->A05:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :goto_1
    monitor-exit v2

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public A0A(LX/fLf;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cVs;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/cVs;->A01:LX/9aK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/fLf;->FPf(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0C()V
    .locals 2

    iget-object v1, p0, LX/cVs;->A07:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/cVs;->A02:Z

    iget-object v0, p0, LX/cVs;->A03:LX/StI;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cVs;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/cVs;->A00()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-direct {p0}, LX/cVs;->A00()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-direct {p0}, LX/cVs;->A01()V

    return-void

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0D()V
    .locals 2

    iget-object v1, p0, LX/cVs;->A07:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/cVs;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/cVs;->A01:LX/9aK;

    iget-object v0, p0, LX/cVs;->A03:LX/StI;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cVs;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/cVs;->A00()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-direct {p0}, LX/cVs;->A00()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-direct {p0}, LX/cVs;->A01()V

    return-void

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0E(LX/BT8;)V
    .locals 4

    iget-object v3, p0, LX/cVs;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v0, p0, LX/cVs;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/cVs;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/cW8;

    invoke-direct {v1, p0, v2, v0}, LX/cW8;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/StI;

    invoke-direct {v0, v1, p1}, LX/StI;-><init>(LX/fLf;LX/BT8;)V

    iput-object v0, p0, LX/cVs;->A03:LX/StI;

    const/4 v0, 0x0

    iput-object v0, p0, LX/cVs;->A01:LX/9aK;

    iget-object v0, p0, LX/cVs;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/cVs;->A00()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-direct {p0}, LX/cVs;->A00()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :cond_1
    monitor-exit v3

    invoke-direct {p0}, LX/cVs;->A01()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
