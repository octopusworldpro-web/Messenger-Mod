.class public final LX/kqt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FFAlarmUploadJobService$triggerUpload$1"


# instance fields
.field public final synthetic A00:Landroid/app/job/JobParameters;

.field public final synthetic A01:Lcom/facebook/analytics2/fabric/onefabric/FFAlarmUploadJobService;


# direct methods
.method public constructor <init>(Landroid/app/job/JobParameters;Lcom/facebook/analytics2/fabric/onefabric/FFAlarmUploadJobService;)V
    .locals 0

    iput-object p2, p0, LX/kqt;->A01:Lcom/facebook/analytics2/fabric/onefabric/FFAlarmUploadJobService;

    iput-object p1, p0, LX/kqt;->A00:Landroid/app/job/JobParameters;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/kqt;->A01:Lcom/facebook/analytics2/fabric/onefabric/FFAlarmUploadJobService;

    iget-object v2, p0, LX/kqt;->A00:Landroid/app/job/JobParameters;

    iget-object v1, v3, Lcom/facebook/analytics2/fabric/onefabric/FFAlarmUploadJobService;->A00:Landroid/os/Handler;

    new-instance v0, LX/kqr;

    invoke-direct {v0, v2, v3}, LX/kqr;-><init>(Landroid/app/job/JobParameters;Lcom/facebook/analytics2/fabric/onefabric/FFAlarmUploadJobService;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
