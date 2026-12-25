.class public final LX/bjs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FFJobService$onStartJob$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/job/JobParameters;

.field public final synthetic A02:LX/aRY;

.field public final synthetic A03:Lcom/facebook/falco/jobscheduler/FFJobService;


# direct methods
.method public constructor <init>(Landroid/app/job/JobParameters;LX/aRY;Lcom/facebook/falco/jobscheduler/FFJobService;I)V
    .locals 0

    iput-object p2, p0, LX/bjs;->A02:LX/aRY;

    iput-object p3, p0, LX/bjs;->A03:Lcom/facebook/falco/jobscheduler/FFJobService;

    iput-object p1, p0, LX/bjs;->A01:Landroid/app/job/JobParameters;

    iput p4, p0, LX/bjs;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/bjs;->A02:LX/aRY;

    iget-object v2, p0, LX/bjs;->A03:Lcom/facebook/falco/jobscheduler/FFJobService;

    iget-object v0, v2, Lcom/facebook/falco/jobscheduler/FFJobService;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/bjs;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/bjs;->A01:Landroid/app/job/JobParameters;

    invoke-static {v0, v3, v2}, Lcom/facebook/falco/jobscheduler/FFJobService;->A00(Landroid/app/job/JobParameters;LX/aRY;Lcom/facebook/falco/jobscheduler/FFJobService;)V

    :cond_0
    return-void
.end method
