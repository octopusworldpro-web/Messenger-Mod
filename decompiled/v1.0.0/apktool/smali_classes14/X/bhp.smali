.class public final LX/bhp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysBackgroundSyncService$scheduleJobTimeout$1"


# instance fields
.field public final synthetic A00:Landroid/app/job/JobParameters;

.field public final synthetic A01:Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;


# direct methods
.method public constructor <init>(Landroid/app/job/JobParameters;Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;)V
    .locals 0

    iput-object p2, p0, LX/bhp;->A01:Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;

    iput-object p1, p0, LX/bhp;->A00:Landroid/app/job/JobParameters;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/bhp;->A01:Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;

    invoke-static {v7}, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A00(Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;)V

    iget-object v6, p0, LX/bhp;->A00:Landroid/app/job/JobParameters;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "job_reschedule"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v2, 0x1

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v7, v6, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method
