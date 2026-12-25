.class public final LX/Pst;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ4;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/SZ4;

.field public A03:LX/RFg;

.field public A04:LX/RK9;

.field public A05:Z

.field public A06:LX/3F6;

.field public final A07:LX/13Y;

.field public final A08:LX/SXV;

.field public final A09:LX/SVl;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0C:LX/Yoe;

.field public final A0D:LX/DxS;

.field public final A0E:LX/BqS;

.field public final A0F:LX/BqS;

.field public final A0G:LX/Dvv;

.field public final A0H:LX/Dvv;

.field public final A0I:Z

.field public final A0J:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0K:LX/DxS;

.field public final A0L:Z

.field public volatile A0M:LX/RKs;

.field public volatile A0N:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SXV;LX/SVl;Ljava/util/List;LX/DxS;LX/DxS;ZZZ)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Pst;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Pst;->A0A:Ljava/util/List;

    iput-object p3, p0, LX/Pst;->A09:LX/SVl;

    iput-object p2, p0, LX/Pst;->A08:LX/SXV;

    iput-object p5, p0, LX/Pst;->A0D:LX/DxS;

    iput-object p6, p0, LX/Pst;->A0K:LX/DxS;

    iput-boolean p7, p0, LX/Pst;->A0I:Z

    iput-boolean p8, p0, LX/Pst;->A0L:Z

    const/4 v3, 0x0

    new-instance v0, LX/1EW;

    invoke-direct {v0, v3}, LX/1EW;-><init>(LX/3F6;)V

    iput-object v0, p0, LX/Pst;->A0C:LX/Yoe;

    const-wide/16 v0, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/Pst;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/RKD;->A04:LX/RKD;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/Pst;->A0F:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v3, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/Pst;->A0H:LX/Dvv;

    invoke-static {v4}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/Pst;->A0E:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v3, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/Pst;->A0G:LX/Dvv;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pst;->A07:LX/13Y;

    if-eqz p9, :cond_0

    if-eqz p2, :cond_1

    const/16 v0, 0x1d

    invoke-static {p2, p0, v3, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    invoke-static {v0, p6}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Pst;->A06:LX/3F6;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/Pst;->A02:LX/SZ4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SZ4;->Fzr()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/Pst;->A0M:LX/RKs;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Pst;->A0N:Z

    iput-boolean v0, p0, LX/Pst;->A05:Z

    iget-object v0, p0, LX/Pst;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, p0, LX/Pst;->A08:LX/SXV;

    if-eqz v1, :cond_2

    iget v0, p0, LX/Pst;->A00:I

    invoke-interface {v1, v2, v0}, LX/SXV;->EfP(LX/RKs;I)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-boolean v1, p0, LX/Pst;->A0N:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/Pst;->A0N:Z

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LX/Pst;->A00()V

    :cond_0
    iget-object v2, p0, LX/Pst;->A04:LX/RK9;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/Pst;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/PlN;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/RK9;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/RK9;->A03:Z

    :cond_1
    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bf;)Z
    .locals 4

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Pst;->A08:LX/SXV;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/Pst;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Pst;->A02:LX/SZ4;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Pst;->A0M:LX/RKs;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Pst;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Pst;->A0N:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v2, p0, LX/Pst;->A0N:Z

    iget-object v0, p0, LX/Pst;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-interface {v1}, LX/SXV;->reset()V

    :cond_0
    iget-object v2, p0, LX/Pst;->A04:LX/RK9;

    iget-object v1, p0, LX/Pst;->A01:Landroid/content/Context;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/RK9;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Pst;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/PlN;->A1R()Z

    move-result v0

    invoke-virtual {v2, v1, p1, p2, v0}, LX/RK9;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bf;Z)V

    :cond_1
    return v3
.end method

.method public AcF()V
    .locals 10

    const/4 v8, 0x0

    iput-boolean v8, p0, LX/Pst;->A0N:Z

    iget-object v0, p0, LX/Pst;->A02:LX/SZ4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZ4;->AcF()V

    :cond_0
    iget-object v0, p0, LX/Pst;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, LX/Pst;->A06:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/Pst;->A0C:LX/Yoe;

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, p0, LX/Pst;->A08:LX/SXV;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/Pst;->A0L:Z

    if-eqz v0, :cond_2

    check-cast v2, LX/Psu;

    iget-boolean v0, v2, LX/Psu;->A0V:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Psu;->A0V:Z

    invoke-virtual {v2}, LX/Psu;->reset()V

    iget-object v0, v2, LX/Psu;->A0Q:LX/4Ga;

    invoke-interface {v0}, LX/4Ga;->dispose()V

    iget-object v0, v2, LX/Psu;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DF;

    iget-object v1, v2, LX/Psu;->A0H:LX/8Bd;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/6DF;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/Psu;->A0K:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/Psu;->A0J:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/Psu;->A0S:LX/BqS;

    sget-object v5, LX/fay;->A00:LX/fay;

    const-wide/16 v6, 0x0

    new-instance v2, LX/RKK;

    move-object v4, v3

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/RKK;-><init>(LX/RP6;LX/RKs;Ljava/util/List;JZZ)V

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-interface {v2}, LX/SXV;->reset()V

    :cond_3
    return-void
.end method

.method public FWV(Z)V
    .locals 5

    iget-object v0, p0, LX/Pst;->A02:LX/SZ4;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/SZ4;->FWV(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/Pst;->A08:LX/SXV;

    if-eqz v4, :cond_0

    check-cast v4, LX/Psu;

    iget-boolean v0, v4, LX/Psu;->A0V:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/Psu;->A0M:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, v4, LX/Psu;->A0W:Z

    iget-object v3, v4, LX/Psu;->A0U:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_2

    invoke-static {v4}, LX/Psu;->A00(LX/Psu;)LX/Sa5;

    iget-object v0, v4, LX/Psu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101046400033c91L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v4, LX/Psu;->A0U:Ljava/util/List;

    return-void

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RpC;

    invoke-virtual {v0, p1}, LX/RpC;->A0C(Z)V

    goto :goto_0
.end method

.method public Fzr()V
    .locals 1

    iget-object v0, p0, LX/Pst;->A02:LX/SZ4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZ4;->Fzr()V

    :cond_0
    return-void
.end method

.method public GMd(LX/RKs;I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Pst;->A0N:Z

    iput-boolean v0, p0, LX/Pst;->A05:Z

    iget-object v0, p0, LX/Pst;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iput-object p1, p0, LX/Pst;->A0M:LX/RKs;

    iput p2, p0, LX/Pst;->A00:I

    iget-object v0, p0, LX/Pst;->A02:LX/SZ4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/SZ4;->GMd(LX/RKs;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Pst;->A08:LX/SXV;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/SXV;->EfP(LX/RKs;I)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
