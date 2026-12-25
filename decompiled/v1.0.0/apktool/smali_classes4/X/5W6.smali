.class public final LX/5W6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4166

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5W6;->A03:LX/13Y;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/5W6;->A00:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/5W6;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/5W6;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/5W6;)LX/1W5;
    .locals 0

    iget-object p0, p0, LX/5W6;->A03:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1W5;

    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8PS;)V
    .locals 3

    iget-object v0, p0, LX/5W6;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "preload_manager_prefetch_start"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0, p2}, LX/5Vt;->A00(LX/0bl;LX/5W6;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    invoke-static {p0}, LX/5W6;->A00(LX/5W6;)LX/1W5;

    move-result-object v0

    invoke-static {v0, p2}, LX/1W5;->A00(LX/1W5;LX/8PS;)LX/5WA;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/1W5;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0B()J

    move-result-wide v0

    iput-wide v0, v2, LX/5WA;->A02:J

    :cond_1
    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/8PS;)V
    .locals 3

    iget-object v0, p0, LX/5W6;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd3f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0, p2}, LX/5Vt;->A00(LX/0bl;LX/5W6;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    invoke-static {p0}, LX/5W6;->A00(LX/5W6;)LX/1W5;

    move-result-object v0

    invoke-static {v0, p2}, LX/1W5;->A00(LX/1W5;LX/8PS;)LX/5WA;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/1W5;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0B()J

    move-result-wide v0

    iput-wide v0, v2, LX/5WA;->A00:J

    :cond_1
    invoke-static {p0}, LX/5W6;->A00(LX/5W6;)LX/1W5;

    move-result-object v0

    invoke-static {v0, p2}, LX/1W5;->A00(LX/1W5;LX/8PS;)LX/5WA;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/1W5;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/5WA;->A01:J

    :cond_2
    return-void
.end method
