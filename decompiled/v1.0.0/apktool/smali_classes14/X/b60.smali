.class public final LX/b60;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/b60;->$t:I

    iput-object p4, p0, LX/b60;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/b60;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/b60;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/b60;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyS()V
    .locals 4

    iget v0, p0, LX/b60;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v3, p0, LX/b60;->A01:Ljava/lang/Object;

    check-cast v3, LX/4I3;

    iget-object v2, p0, LX/b60;->A00:Ljava/lang/Object;

    check-cast v2, LX/fOC;

    iget-object v0, p0, LX/b60;->A03:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, p0, LX/b60;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    :try_start_0
    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/fHm;

    invoke-interface {v2, v0}, LX/fOC;->GpU(LX/fHm;)LX/e22;

    move-result-object v0

    invoke-static {v0, v1}, LX/OYh;->A02(LX/e22;Ljava/lang/Integer;)LX/PRk;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/b60;->A03:Ljava/lang/Object;

    check-cast v3, LX/b3p;

    iget-object v0, v3, LX/b3p;->A00:Landroid/os/Looper;

    if-nez v0, :cond_1

    const-string v0, "currentLooper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, LX/b60;->A02:Ljava/lang/Object;

    check-cast v1, LX/aBh;

    new-instance v0, LX/beR;

    invoke-direct {v0, v1}, LX/beR;-><init>(LX/aBh;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/b3p;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;

    iget-object v0, p0, LX/b60;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;->scpUploadFail(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public F1e(LX/e22;)V
    .locals 5

    iget v0, p0, LX/b60;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/b60;->A03:Ljava/lang/Object;

    check-cast v4, LX/b3p;

    iget-object v0, v4, LX/b3p;->A00:Landroid/os/Looper;

    if-nez v0, :cond_0

    const-string v0, "currentLooper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, p0, LX/b60;->A02:Ljava/lang/Object;

    check-cast v2, LX/aBh;

    iget-object v1, p0, LX/b60;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/bjk;

    invoke-direct {v0, v1, v2, v4, p1}, LX/bjk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/aBh;LX/b3p;LX/e22;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b60;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/OYh;->A02(LX/e22;Ljava/lang/Integer;)LX/PRk;

    move-result-object v1

    iget-object v0, p0, LX/b60;->A01:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, v1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FAX(LX/7mk;)V
    .locals 4

    iget v0, p0, LX/b60;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/b60;->A03:Ljava/lang/Object;

    check-cast v3, LX/b3p;

    iget-object v0, v3, LX/b3p;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "Exception in async uploader"

    const-string v0, "AuthenticityUploader"

    invoke-interface {v2, v0, v1, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/b3p;->A00:Landroid/os/Looper;

    if-nez v0, :cond_0

    const-string v0, "currentLooper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, LX/b60;->A02:Ljava/lang/Object;

    check-cast v1, LX/aBh;

    new-instance v0, LX/beS;

    invoke-direct {v0, v1}, LX/beS;-><init>(LX/aBh;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/b3p;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;

    iget-object v0, p0, LX/b60;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;->scpUploadFail(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b60;->A01:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-static {p1, v0}, LX/Yog;->A1O(Ljava/lang/Throwable;LX/4I3;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FVk(F)V
    .locals 3

    iget v0, p0, LX/b60;->$t:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/b60;->A03:Ljava/lang/Object;

    check-cast v0, LX/b3p;

    iget-object v0, v0, LX/b3p;->A00:Landroid/os/Looper;

    if-nez v0, :cond_0

    const-string v0, "currentLooper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, LX/b60;->A02:Ljava/lang/Object;

    check-cast v1, LX/aBh;

    new-instance v0, LX/YIi;

    invoke-direct {v0, v1, p1}, LX/YIi;-><init>(LX/aBh;F)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 7

    iget v0, p0, LX/b60;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/b60;->A03:Ljava/lang/Object;

    check-cast v0, LX/b3p;

    iget-object v0, v0, LX/b3p;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;

    iget-object v0, p0, LX/b60;->A02:Ljava/lang/Object;

    check-cast v0, LX/aBh;

    iget-object v3, v0, LX/aBh;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/aBh;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/b60;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v6, v0, LX/aBh;->A07:Ljava/lang/String;

    const-string v2, "upload_service"

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;->scpUploadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
