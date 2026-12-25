.class public final Lcom/facebook/push/fcm/GetFcmTokenRegistrarLollipopService;
.super Lcom/facebook/common/jobscheduler/compatmodule/FbJobServiceCompat;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    const v0, 0x1c2cb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/fcm/GetFcmTokenRegistrarLollipopService;->A00:LX/13Y;

    return-void
.end method
