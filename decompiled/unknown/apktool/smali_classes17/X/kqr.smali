.class public final LX/kqr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FFAlarmUploadJobService$finishOnMainThread$1"


# instance fields
.field public final synthetic A00:Landroid/app/job/JobParameters;

.field public final synthetic A01:Lcom/facebook/analytics2/fabric/onefabric/FFAlarmUploadJobService;


# direct methods
.method public constructor <init>(Landroid/app/job/JobParameters;Lcom/facebook/analytics2/fabric/onefabric/FFAlarmUploadJobService;)V
    .locals 0

    iput-object p2, p0, LX/kqr;->A01:Lcom/facebook/analytics2/fabric/onefabric/FFAlarmUploadJobService;

    iput-object p1, p0, LX/kqr;->A00:Landroid/app/job/JobParameters;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/kqr;->A01:Lcom/facebook/analytics2/fabric/onefabric/FFAlarmUploadJobService;

    iget-boolean v0, v2, Lcom/facebook/analytics2/fabric/onefabric/FFAlarmUploadJobService;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/analytics2/fabric/onefabric/FFAlarmUploadJobService;->A01:Z

    iget-object v1, p0, LX/kqr;->A00:Landroid/app/job/JobParameters;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    :cond_0
    return-void
.end method
