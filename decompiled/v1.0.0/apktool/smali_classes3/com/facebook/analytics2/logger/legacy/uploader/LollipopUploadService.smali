.class public Lcom/facebook/analytics2/logger/legacy/uploader/LollipopUploadService;
.super Landroid/app/job/JobService;
.source ""


# instance fields
.field public A00:LX/4m6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 3

    const v0, 0x5a89a31d

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v2

    const v0, 0x4e994219

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    invoke-static {p0}, LX/4m6;->A00(Landroid/content/Context;)LX/4m6;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics2/logger/legacy/uploader/LollipopUploadService;->A00:LX/4m6;

    const v0, 0x45b17320

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    const v0, -0x2e2d95a1

    invoke-static {v0, v2}, LX/0Bt;->A03(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x7f6b6be5

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/analytics2/logger/legacy/uploader/LollipopUploadService;->A00:LX/4m6;

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const v0, 0x4491a9e1

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    const v0, -0x7a438460

    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    move-result v4

    const v0, 0x38824495

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v3

    :try_start_0
    iget-object v1, p0, Lcom/facebook/analytics2/logger/legacy/uploader/LollipopUploadService;->A00:LX/4m6;

    invoke-static {v1}, LX/08t;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/5Aa;

    invoke-direct {v0, p0, p3}, LX/5Aa;-><init>(Landroid/app/Service;I)V

    invoke-virtual {v1, p1, v0}, LX/4m6;->A02(Landroid/content/Intent;LX/5Aa;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x181b2de

    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    const v0, -0x32c7851c

    invoke-static {v0, v4}, LX/0Bt;->A04(II)V

    return v1

    :catch_0
    move-exception v2

    const-string v1, "PostLolliopUploadService"

    const-string v0, "Invalid service intent: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x1befe7e7

    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    const v0, -0x6d4e1376

    invoke-static {v0, v4}, LX/0Bt;->A04(II)V

    const/4 v0, 0x2

    return v0
.end method

.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    const-string v5, "PostLolliopUploadService"

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/16 v0, 0x97

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v6, 0x0

    if-nez v2, :cond_2

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    return v6

    :cond_1
    :try_start_0
    const-string v0, "__VERSION_CODE"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    const/16 v0, 0x19a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :try_start_1
    iget-object v4, p0, Lcom/facebook/analytics2/logger/legacy/uploader/LollipopUploadService;->A00:LX/4m6;

    if-nez v4, :cond_3

    invoke-static {p0}, LX/4m6;->A00(Landroid/content/Context;)LX/4m6;

    move-result-object v4

    iput-object v4, p0, Lcom/facebook/analytics2/logger/legacy/uploader/LollipopUploadService;->A00:LX/4m6;

    :cond_3
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v3

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/PersistableBundle;)V

    new-instance v1, LX/4mP;

    invoke-direct {v1, v0}, LX/4mP;-><init>(Landroid/os/Bundle;)V

    new-instance v0, LX/4mR;

    invoke-direct {v0, p1, p0}, LX/4mR;-><init>(Landroid/app/job/JobParameters;Lcom/facebook/analytics2/logger/legacy/uploader/LollipopUploadService;)V

    invoke-virtual {v4, v1, v0, v2, v3}, LX/4m6;->A04(LX/4mP;LX/5Jd;Ljava/lang/String;I)V

    const/4 v6, 0x1

    return v6
    :try_end_1
    .catch LX/58C; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const/16 v0, 0x1df

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/analytics2/logger/legacy/uploader/LollipopUploadService;->A00:LX/4m6;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/4m6;->A03(I)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
