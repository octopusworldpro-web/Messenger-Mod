.class public final Lcom/facebook/bugreporter/core/scheduler/GCMBugReportService;
.super Lcom/facebook/common/jobscheduler/compatmodule/FbGcmTaskServiceCompat;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Yu2;-><init>()V

    const v0, 0x1c1d7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/core/scheduler/GCMBugReportService;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00()LX/aDB;
    .locals 1

    iget-object v0, p0, Lcom/facebook/bugreporter/core/scheduler/GCMBugReportService;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aDB;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
