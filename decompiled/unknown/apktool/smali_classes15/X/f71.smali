.class public final LX/f71;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrewarmingJobsQueue$4"


# instance fields
.field public final synthetic A00:LX/8CR;

.field public final synthetic A01:LX/3Il;

.field public final synthetic A02:LX/7FY;

.field public final synthetic A03:LX/5r8;

.field public final synthetic A04:Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;


# direct methods
.method public constructor <init>(LX/8CR;LX/3Il;LX/7FY;LX/5r8;Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-object p3, p0, LX/f71;->A02:LX/7FY;

    iput-object p1, p0, LX/f71;->A00:LX/8CR;

    iput-object p2, p0, LX/f71;->A01:LX/3Il;

    iput-object p4, p0, LX/f71;->A03:LX/5r8;

    iput-object p5, p0, LX/f71;->A04:Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v5, p0, LX/f71;->A04:Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;

    iget-object v0, p0, LX/f71;->A02:LX/7FY;

    invoke-static {v0, v5}, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A04(LX/7FY;Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/f71;->A00:LX/8CR;

    iget-object v3, p0, LX/f71;->A01:LX/3Il;

    iget-object v0, p0, LX/f71;->A03:LX/5r8;

    iget-wide v1, v0, LX/5r8;->A00:J

    invoke-static {v3}, LX/2Gf;->A0D(LX/3Il;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A00:Landroid/content/Context;

    invoke-static {v0, v4, v3, v1, v2}, LX/2Gf;->A09(Landroid/content/Context;LX/8CR;LX/3Il;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A02(Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)V

    invoke-static {v5}, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A03(Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)V

    return-void
.end method
