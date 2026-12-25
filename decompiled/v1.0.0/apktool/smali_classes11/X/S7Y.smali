.class public final LX/S7Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OnDeviceNudityInferencingWorker"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/34A;

.field public A02:Ljava/lang/String;


# virtual methods
.method public run()V
    .locals 7

    :try_start_0
    move-object v3, p0

    iget-object v0, p0, LX/S7Y;->A01:LX/34A;

    invoke-static {v0}, LX/PlK;->A0T(LX/34A;)LX/Sfr;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_0

    check-cast v1, LX/34D;

    iget-object v0, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/S7Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3808f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SW2;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    new-instance v1, LX/SMl;

    invoke-direct/range {v1 .. v6}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "OnDeviceNudityInferencingWorker"

    const-string v0, "Error running on device nudity inference"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/S7Y;->A01:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/S7Y;->A01:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    throw v1
.end method
