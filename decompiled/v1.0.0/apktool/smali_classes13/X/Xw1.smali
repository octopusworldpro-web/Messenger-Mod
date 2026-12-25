.class public final LX/Xw1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRe;


# instance fields
.field public A00:LX/0qM;

.field public A01:LX/UMh;

.field public A02:LX/Xab;

.field public A03:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

.field public A04:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(LX/34A;LX/Xw1;)LX/0Cn;
    .locals 14

    iget-object v3, p1, LX/Xw1;->A03:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v2, p1, LX/Xw1;->A02:LX/Xab;

    invoke-virtual {v3, v2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0m(LX/Xab;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p1, LX/Xw1;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v9

    invoke-virtual {v3, v2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0s(LX/Xab;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v3, v2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0f(LX/Xab;)LX/Wxn;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v8, v4

    :goto_0
    :try_start_0
    iget-object v6, v2, LX/Xab;->A03:LX/Oer;

    iget-object v7, p1, LX/Xw1;->A01:LX/UMh;

    iget-boolean v11, v2, LX/Xab;->A0B:Z

    if-eqz v12, :cond_2

    invoke-virtual {v3, v2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0p(LX/Xab;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    move-object v5, p0

    invoke-static/range {v5 .. v13}, LX/UsT;->A00(LX/34A;LX/Oer;LX/UMh;LX/Wxn;JZZZ)LX/WrB;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz v8, :cond_4

    invoke-virtual {v8}, LX/Wxn;->A00()V

    :cond_4
    const-string v0, "photo_copy"

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0Z(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Z)V

    return-object v4

    :catch_1
    if-eqz v8, :cond_5

    invoke-virtual {v8}, LX/Wxn;->A00()V

    :cond_5
    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Z)V

    return-object v4
.end method

.method public static final A01(LX/WrB;LX/Xw1;J)V
    .locals 5

    iget-object v0, p1, LX/Xw1;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xvv;

    move-wide v3, p2

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/Xw1;->A02:LX/Xab;

    invoke-static {p0, v1, v0, p2, p3}, LX/Xvv;->A06(LX/WrB;LX/Xvv;LX/Xab;J)V

    return-void

    :cond_0
    iget-object v0, p1, LX/Xw1;->A03:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v1, p1, LX/Xw1;->A02:LX/Xab;

    iget-object v2, p0, LX/WrB;->A01:LX/Yfl;

    const-wide/16 p0, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0u(LX/Xab;LX/Yfl;JJ)Z

    return-void
.end method

.method public static final A02(LX/Xw1;)V
    .locals 3

    iget-object v1, p0, LX/Xw1;->A02:LX/Xab;

    invoke-static {v1}, LX/Xab;->A02(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/Xab;->A08:Ljava/lang/String;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YKd;

    invoke-direct {v0, p0, v2}, LX/YKd;-><init>(LX/Xw1;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic Dsz()LX/XV2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EXS()Z
    .locals 2

    iget-object v1, p0, LX/Xw1;->A02:LX/Xab;

    invoke-static {v1}, LX/Xab;->A02(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xw1;->A03:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0q(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Exl(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic Exx(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public synthetic Exy()V
    .locals 0

    invoke-virtual {p0}, LX/Xw1;->FSS()V

    return-void
.end method

.method public synthetic Ey1()V
    .locals 0

    invoke-virtual {p0}, LX/Xw1;->FSS()V

    return-void
.end method

.method public synthetic Ey2()V
    .locals 0

    return-void
.end method

.method public synthetic Ey4()V
    .locals 0

    return-void
.end method

.method public synthetic Ey7()V
    .locals 0

    return-void
.end method

.method public synthetic F7z()V
    .locals 0

    return-void
.end method

.method public synthetic F80(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public synthetic F81(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic F82()V
    .locals 0

    return-void
.end method

.method public synthetic F83(Z)V
    .locals 0

    return-void
.end method

.method public synthetic FEy(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FSR()V
    .locals 3

    invoke-static {p0}, LX/Xw1;->A02(LX/Xw1;)V

    iget-object v2, p0, LX/Xw1;->A03:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v1, p0, LX/Xw1;->A02:LX/Xab;

    sget-object v0, LX/Wj6;->A02:LX/Wj6;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0j(LX/Xab;LX/Wj6;)V

    return-void
.end method

.method public FSS()V
    .locals 2

    invoke-static {p0}, LX/Xw1;->A02(LX/Xw1;)V

    iget-object v1, p0, LX/Xw1;->A03:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v0, p0, LX/Xw1;->A02:LX/Xab;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0h(LX/Xab;)V

    return-void
.end method

.method public synthetic FST()V
    .locals 0

    return-void
.end method

.method public FSU(LX/34A;)V
    .locals 5

    invoke-static {p0}, LX/Xw1;->A02(LX/Xw1;)V

    invoke-static {p1, p0}, LX/Xw1;->A00(LX/34A;LX/Xw1;)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, LX/WrB;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YNO;

    invoke-direct {v0, v4, p0, v2, v3}, LX/YNO;-><init>(LX/WrB;LX/Xw1;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public synthetic FV2()V
    .locals 0

    return-void
.end method

.method public synthetic Fej(LX/dSh;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic Fp5(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public synthetic Fp6(Z)V
    .locals 0

    return-void
.end method

.method public synthetic Fp7(Landroid/net/Uri;J)V
    .locals 0

    return-void
.end method

.method public synthetic GZ0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onCameraClosed()V
    .locals 0

    return-void
.end method
