.class public final LX/bj8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FFJobService$onStartJob$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/job/JobParameters;

.field public final synthetic A02:Lcom/facebook/falco/jobscheduler/FFJobService;


# direct methods
.method public constructor <init>(Landroid/app/job/JobParameters;Lcom/facebook/falco/jobscheduler/FFJobService;I)V
    .locals 0

    iput-object p2, p0, LX/bj8;->A02:Lcom/facebook/falco/jobscheduler/FFJobService;

    iput-object p1, p0, LX/bj8;->A01:Landroid/app/job/JobParameters;

    iput p3, p0, LX/bj8;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/bj8;->A02:Lcom/facebook/falco/jobscheduler/FFJobService;

    iget-object v5, p0, LX/bj8;->A01:Landroid/app/job/JobParameters;

    iget v8, p0, LX/bj8;->A00:I

    const/4 v7, 0x1

    const/4 v4, 0x1

    :goto_0
    iget-object v3, v6, Lcom/facebook/falco/jobscheduler/FFJobService;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v2, "FFJobService"

    const/16 v1, 0x12d

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ge v4, v1, :cond_2

    if-ne v0, v8, :cond_0

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    sget-object v1, LX/lNx;->A00:LX/aRY;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v8, :cond_0

    invoke-static {v5, v1, v6}, Lcom/facebook/falco/jobscheduler/FFJobService;->A00(Landroid/app/job/JobParameters;LX/aRY;Lcom/facebook/falco/jobscheduler/FFJobService;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-ne v0, v8, :cond_0

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Delegate not available after %d ms, rescheduling job"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v7}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method
