.class public final LX/edw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CR;


# instance fields
.field public final synthetic A00:LX/Ix1;

.field public final synthetic A01:LX/3Il;

.field public final synthetic A02:LX/7FY;

.field public final synthetic A03:LX/5r8;

.field public final synthetic A04:Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;

.field public final synthetic A05:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/Ix1;LX/3Il;LX/7FY;LX/5r8;Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/edw;->A00:LX/Ix1;

    iput-object p3, p0, LX/edw;->A02:LX/7FY;

    iput-object p2, p0, LX/edw;->A01:LX/3Il;

    iput-object p6, p0, LX/edw;->A05:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LX/edw;->A03:LX/5r8;

    iput-object p5, p0, LX/edw;->A04:Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPk(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/edw;->A04:Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;

    iget-object v0, p0, LX/edw;->A02:LX/7FY;

    invoke-static {v0, v1}, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A04(LX/7FY;Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/edw;->A04:Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;

    invoke-static {v0}, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A02(Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)V

    invoke-static {v0}, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A03(Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)V

    return-void
.end method
