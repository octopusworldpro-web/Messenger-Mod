.class public final LX/XNy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/XHz;

.field public final A03:LX/Vuh;

.field public final A04:Ljava/util/HashSet;

.field public final A05:Ljava/util/HashSet;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A09:Z

.field public volatile A0A:Z

.field public final synthetic A0B:LX/6eZ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6eZ;LX/Vuh;Ljava/util/Map;IZ)V
    .locals 3

    iput-object p2, p0, LX/XNy;->A0B:LX/6eZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/XNy;->A03:LX/Vuh;

    iput-object p4, p0, LX/XNy;->A06:Ljava/util/Map;

    iput-object p1, p0, LX/XNy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput p5, p0, LX/XNy;->A00:I

    iput-boolean p6, p0, LX/XNy;->A09:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/XNy;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    new-instance v2, LX/XHz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/XHz;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x404b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/XHz;->A02:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/XHz;->A00:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, LX/XHz;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, LX/XHz;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/YDd;

    invoke-direct {v0, v2}, LX/YDd;-><init>(LX/XHz;)V

    iput-object v0, v2, LX/XHz;->A03:Ljava/lang/Runnable;

    const/4 v1, 0x0

    new-instance v0, LX/Xqd;

    invoke-direct {v0, v2, v1}, LX/Xqd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XHz;->A01:LX/4DP;

    new-instance v0, LX/YDe;

    invoke-direct {v0, v2}, LX/YDe;-><init>(LX/XHz;)V

    iput-object v0, v2, LX/XHz;->A04:Ljava/lang/Runnable;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/XNy;->A02:LX/XHz;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/XNy;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/XNy;->A04:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/XNy;->A05:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XNy;->A0A:Z

    iget-object v0, p0, LX/XNy;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v2, p0, LX/XNy;->A02:LX/XHz;

    iget-object v0, v2, LX/XHz;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/XHz;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/XHz;->A00(LX/XHz;)V

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-boolean v0, p0, LX/XNy;->A0A:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XNy;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XNy;->A0B:LX/6eZ;

    iget-object v0, v0, LX/6eZ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/YDc;

    invoke-direct {v0, p0}, LX/YDc;-><init>(LX/XNy;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
