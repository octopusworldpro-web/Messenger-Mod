.class public final LX/S7a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OnDeviceNudityInferencingLocalFileWorker"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/fMz;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public run()V
    .locals 9

    const-string v2, "OnDeviceNudityInferencingWorker"

    :try_start_0
    move-object v5, p0

    iget-object v0, p0, LX/S7a;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/4zR;->A07(Ljava/io/File;)[B

    move-result-object v4

    array-length v0, v4

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/S7a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3808f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/SW2;

    const/16 v8, 0x1b

    new-instance v3, LX/SMl;

    invoke-direct/range {v3 .. v8}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v3}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/S7a;->A01:LX/fMz;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/S7a;->A01:LX/fMz;

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, LX/fMz;->FAJ()V

    return-void
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error running on device nudity inference"

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "Out of memory running on device nudity inference with local file"

    :goto_1
    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/S7a;->A01:LX/fMz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fMz;->FAJ()V

    :cond_2
    return-void
.end method
