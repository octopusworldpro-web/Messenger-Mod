.class public Lcom/facebook/analytics2/logger/legacy/uploader/LollipopUploadServiceDelegate;
.super LX/0jB;
.source ""


# instance fields
.field public A00:LX/4m6;


# direct methods
.method public constructor <init>(LX/0bs;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0jB;-><init>(LX/0bs;)V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Intent;I)I
    .locals 3

    iget-object v2, p0, Lcom/facebook/analytics2/logger/legacy/uploader/LollipopUploadServiceDelegate;->A00:LX/4m6;

    invoke-static {v2}, LX/08t;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jB;->A02:LX/0bs;

    new-instance v0, LX/5Aa;

    invoke-direct {v0, v1, p2}, LX/5Aa;-><init>(Landroid/app/Service;I)V

    invoke-virtual {v2, p1, v0}, LX/4m6;->A02(Landroid/content/Intent;LX/5Aa;)I

    move-result v0

    return v0
.end method

.method public A01()V
    .locals 1

    invoke-super {p0}, LX/0jB;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/analytics2/logger/legacy/uploader/LollipopUploadServiceDelegate;->A00:LX/4m6;

    return-void
.end method

.method public A02()V
    .locals 1

    iget-object v0, p0, LX/0jB;->A02:LX/0bs;

    invoke-static {v0}, LX/4m6;->A00(Landroid/content/Context;)LX/4m6;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics2/logger/legacy/uploader/LollipopUploadServiceDelegate;->A00:LX/4m6;

    return-void
.end method

.method public A03(Landroid/app/job/JobParameters;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/analytics2/logger/legacy/uploader/LollipopUploadServiceDelegate;->A00:LX/4m6;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/4m6;->A03(I)V

    :cond_0
    return-void
.end method

.method public A04(Landroid/app/job/JobParameters;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    const-string v5, "LollipopUploadServiceDel"

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v0, "Job with no build ID, cancelling job"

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

    const-string v0, "Corrupt bundle, cancelling job"

    invoke-static {v5, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :try_start_1
    iget-object v4, p0, Lcom/facebook/analytics2/logger/legacy/uploader/LollipopUploadServiceDelegate;->A00:LX/4m6;

    invoke-static {v4}, LX/08t;->A00(Ljava/lang/Object;)V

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

    new-instance v0, LX/b3j;

    invoke-direct {v0, p1, p0}, LX/b3j;-><init>(Landroid/app/job/JobParameters;Lcom/facebook/analytics2/logger/legacy/uploader/LollipopUploadServiceDelegate;)V

    invoke-virtual {v4, v1, v0, v2, v3}, LX/4m6;->A04(LX/4mP;LX/5Jd;Ljava/lang/String;I)V

    const/4 v6, 0x1

    return v6
    :try_end_1
    .catch LX/58C; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Misunderstood job service extras: %s"

    invoke-static {v5, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6
.end method
