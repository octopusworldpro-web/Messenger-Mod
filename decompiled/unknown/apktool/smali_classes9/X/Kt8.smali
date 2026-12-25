.class public final LX/Kt8;
.super LX/3GE;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/3E7;

.field public A02:LX/LGu;

.field public A03:LX/c9d;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "AlbumDataServiceSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0H(LX/3GE;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/Kt8;

    iget-object v0, p1, LX/Kt8;->A02:LX/LGu;

    return-object v0
.end method

.method public A0J(LX/3GE;LX/3GE;)V
    .locals 1

    check-cast p1, LX/Kt8;

    check-cast p2, LX/Kt8;

    iget-object v0, p1, LX/Kt8;->A02:LX/LGu;

    iput-object v0, p2, LX/Kt8;->A02:LX/LGu;

    return-void
.end method

.method public A0K(LX/2Dl;)V
    .locals 7

    iget-object v4, p0, LX/Kt8;->A02:LX/LGu;

    iget-object v5, p0, LX/Kt8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v4, v3, v5}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x48a9

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aiu;

    new-instance v0, LX/2MW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/LnW;

    invoke-direct {v1, v5, p1, v2, v0}, LX/LnW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/aiu;LX/2MW;)V

    monitor-enter v4

    :try_start_0
    iput-object v1, v4, LX/LGu;->A06:LX/LnW;

    iget-object v0, v4, LX/LGu;->A08:Lcom/google/common/collect/ImmutableList;

    const/4 v5, 0x0

    iput-object v5, v4, LX/LGu;->A08:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/LnW;->A01(Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    monitor-enter v4

    :try_start_1
    iget-boolean v0, v4, LX/LGu;->A0A:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v4

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0, v5, v6}, LX/3GJ;->A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    monitor-enter v4

    :try_start_2
    iget-boolean v0, v4, LX/LGu;->A0A:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v3, v4, LX/LGu;->A0A:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    iget-object v0, v4, LX/LGu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    iget-object v0, v4, LX/LGu;->A05:LX/bmy;

    invoke-interface {v1, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v4

    :try_start_3
    iget-object v0, v4, LX/LGu;->A06:LX/LnW;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/LnW;->A01:LX/2Dl;

    sget-object v1, LX/L3h;->A01:LX/L3h;

    invoke-virtual {v2}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_2

    filled-new-array {v1, v5, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v1

    const-string v0, "updateState:AlbumDataServiceSection.updateState"

    invoke-virtual {v2, v1, v0}, LX/1Wa;->A0U(LX/2rH;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v5, v6}, LX/3GJ;->A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    :cond_3
    const/16 v1, 0x25

    new-instance v0, LX/MOb;

    invoke-direct {v0, v4, v1}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :goto_0
    monitor-exit v4

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public A0L(LX/2Dl;)V
    .locals 5

    iget-object v4, p0, LX/Kt8;->A03:LX/c9d;

    iget-object v3, p0, LX/Kt8;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/Kt8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, v4, v3, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LGu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LGu;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/LGu;->A07:LX/c9d;

    iput-object v3, v1, LX/LGu;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/LGu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x460e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LGu;->A04:LX/13Y;

    iput-object v2, v1, LX/LGu;->A01:Landroid/content/Context;

    const v0, 0x2803a

    invoke-static {v2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, LX/LGu;->A03:LX/13Y;

    new-instance v0, LX/bmy;

    invoke-direct {v0, v1}, LX/bmy;-><init>(LX/LGu;)V

    iput-object v0, v1, LX/LGu;->A05:LX/bmy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Kt8;->A02:LX/LGu;

    return-void
.end method

.method public A0N(LX/2Dl;)V
    .locals 2

    iget-object v1, p0, LX/Kt8;->A02:LX/LGu;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LX/LGu;->A06:LX/LnW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 6

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/Ksa;

    iget-object v5, v0, LX/Ksa;->A00:LX/L3h;

    iget-object v4, v0, LX/Ksa;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v0, LX/Ksa;->A02:Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/L3h;->A03:LX/L3h;

    if-ne v5, v0, :cond_0

    if-nez v4, :cond_0

    const-string v0, "Fetch state is IDLE but response model is not properly set."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/L3h;->A02:LX/L3h;

    if-ne v5, v0, :cond_1

    if-eqz v4, :cond_1

    const-string v0, "Fetch state is DOWNLOAD_ERROR but response model is not properly set."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/LaW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/LaW;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/LaW;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/LaW;->A01:LX/L3h;

    iput-object v3, v0, LX/LaW;->A04:Ljava/lang/Throwable;

    iput-object v1, v0, LX/LaW;->A00:LX/L3g;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Fd;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    check-cast v0, LX/Kt8;

    iget-object v2, v0, LX/Kt8;->A01:LX/3E7;

    goto :goto_0
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/Ksa;

    check-cast p2, LX/Ksa;

    iget-object v0, p1, LX/Ksa;->A02:Ljava/lang/Throwable;

    iput-object v0, p2, LX/Ksa;->A02:Ljava/lang/Throwable;

    iget-object v0, p1, LX/Ksa;->A00:LX/L3h;

    iput-object v0, p2, LX/Ksa;->A00:LX/L3h;

    iget-object v0, p1, LX/Ksa;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p2, LX/Ksa;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public A0V(LX/2Dl;)V
    .locals 2

    iget-object v1, p0, LX/3GE;->A03:LX/39f;

    check-cast v1, LX/Ksa;

    sget-object v0, LX/L3h;->A04:LX/L3h;

    iput-object v0, v1, LX/Ksa;->A00:LX/L3h;

    return-void
.end method

.method public bridge synthetic A0a()LX/39f;
    .locals 1

    new-instance v0, LX/Ksa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A0c(Z)LX/3GE;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v1

    if-nez p1, :cond_0

    new-instance v0, LX/Ksa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3GE;->A03:LX/39f;

    :cond_0
    return-object v1
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Kt8;

    iget-object v1, p0, LX/Kt8;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/Kt8;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/Kt8;->A03:LX/c9d;

    iget-object v0, p1, LX/Kt8;->A03:LX/c9d;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/Kt8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Kt8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
