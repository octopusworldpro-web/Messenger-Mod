.class public final Lcom/facebook/falco/jobscheduler/FFJobService;
.super Landroid/app/job/JobService;
.source ""


# static fields
.field public static final A01:LX/0T4;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x16

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, Lcom/facebook/falco/jobscheduler/FFJobService;->A01:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/falco/jobscheduler/FFJobService;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(Landroid/app/job/JobParameters;LX/aRY;Lcom/facebook/falco/jobscheduler/FFJobService;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getJobId()I

    new-instance v3, LX/Ofr;

    invoke-direct {v3, p0, p2}, LX/Ofr;-><init>(Landroid/app/job/JobParameters;Lcom/facebook/falco/jobscheduler/FFJobService;)V

    iget-object v0, p1, LX/aRY;->A00:LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/kk3;

    if-eqz v2, :cond_1

    const/4 v0, 0x6

    new-instance v1, LX/PNs;

    invoke-direct {v1, v3, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/kk3;->ELH()V

    iget-object v0, v2, LX/kk3;->A0C:LX/l0P;

    if-nez v0, :cond_0

    const-string v0, "eventQueue"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, v1}, LX/l0P;->GD5(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 4

    const-string v2, "FFJobService"

    if-nez p1, :cond_0

    const-string v0, "FFJobService executed with null params"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v3, LX/lNx;->A00:LX/aRY;

    iget-object v0, p0, Lcom/facebook/falco/jobscheduler/FFJobService;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    sget-object v0, Lcom/facebook/falco/jobscheduler/FFJobService;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/bjs;

    invoke-direct {v0, p1, v3, p0, v2}, LX/bjs;-><init>(Landroid/app/job/JobParameters;LX/aRY;Lcom/facebook/falco/jobscheduler/FFJobService;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const-string v0, "FFJobService executed but no delegate is registered, waiting for DI"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/bj8;

    invoke-direct {v0, p1, p0, v1}, LX/bj8;-><init>(Landroid/app/job/JobParameters;Lcom/facebook/falco/jobscheduler/FFJobService;I)V

    invoke-static {v0}, LX/Yog;->A1L(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/falco/jobscheduler/FFJobService;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/lNx;->A00:LX/aRY;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
