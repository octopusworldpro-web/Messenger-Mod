.class public final LX/bCi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0x5;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/ArrayList;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public volatile A07:LX/cGI;

.field public volatile A08:Ljava/lang/Long;

.field public volatile A09:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const/16 v0, 0x28

    new-instance v4, LX/Yqm;

    invoke-direct {v4, v0}, LX/Yqm;-><init>(I)V

    const/16 v0, 0x29

    new-instance v3, LX/Yqm;

    invoke-direct {v3, v0}, LX/Yqm;-><init>(I)V

    const/16 v0, 0xc0

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v2

    sget-object v1, LX/GUD;->A00:LX/GUD;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/bCi;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/bCi;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/bCi;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/bCi;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/bCi;->A07:LX/cGI;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/bCi;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/bCi;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/bCi;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/bCi;)V
    .locals 1

    iget-object v0, p0, LX/bCi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/bCi;->A08:Ljava/lang/Long;

    iget-object p0, p0, LX/bCi;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public final A01(I)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/bCi;->A07:LX/cGI;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/bCi;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/bCi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LX/bCi;->A02()V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {v0, p1}, LX/0x5;->DFe(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/bCi;->A07:LX/cGI;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/bCi;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/bCi;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/bCi;->A08:Ljava/lang/Long;

    :try_start_0
    iget-object v0, p0, LX/bCi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/bg3;

    invoke-direct {v0, p0}, LX/bg3;-><init>(LX/bCi;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not schedule loading QPL marker names"

    const-string v0, "ModularQuicklogNameProvider"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/bCi;->A00(LX/bCi;)V

    return-void

    :cond_0
    return-void
.end method

.method public DFd(I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0AA;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DFe(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, LX/bCi;->A01(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
