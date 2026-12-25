.class public Lcom/facebook/analytics2/logger/legacy/uploader/AlarmBasedUploadService;
.super Landroid/app/Service;
.source ""


# instance fields
.field public A00:LX/4m6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    const v0, -0xfec18e7

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v2

    const v0, -0x67b7349

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    invoke-static {p0}, LX/4m6;->A00(Landroid/content/Context;)LX/4m6;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics2/logger/legacy/uploader/AlarmBasedUploadService;->A00:LX/4m6;

    const v0, -0x751241f7

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    const v0, -0x572d18e

    invoke-static {v0, v2}, LX/0Bt;->A03(II)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    const v0, 0x675d85a0

    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    move-result v3

    const v0, -0x4598d4b3

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "com.facebook.analytics2.logger.UPLOAD_NOW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v1, p0, Lcom/facebook/analytics2/logger/legacy/uploader/AlarmBasedUploadService;->A00:LX/4m6;

    invoke-static {v1}, LX/08t;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/5Aa;

    invoke-direct {v0, p0, p3}, LX/5Aa;-><init>(Landroid/app/Service;I)V

    invoke-virtual {v1, p1, v0}, LX/4m6;->A02(Landroid/content/Intent;LX/5Aa;)I

    move-result v1

    const v0, 0x39f3c65a

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    const v0, 0x5e4ec744

    invoke-static {v0, v3}, LX/0Bt;->A04(II)V

    return v1
.end method
