.class public final LX/Xvz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRe;


# instance fields
.field public final synthetic A00:LX/Xvy;


# direct methods
.method public constructor <init>(LX/Xvy;)V
    .locals 0

    iput-object p1, p0, LX/Xvz;->A00:LX/Xvy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public synthetic EXS()Z
    .locals 1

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

    invoke-virtual {p0}, LX/Xvz;->FSS()V

    return-void
.end method

.method public synthetic Ey1()V
    .locals 0

    invoke-virtual {p0}, LX/Xvz;->FSS()V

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
    .locals 0

    invoke-virtual {p0}, LX/Xvz;->FSS()V

    return-void
.end method

.method public FSS()V
    .locals 3

    iget-object v2, p0, LX/Xvz;->A00:LX/Xvy;

    iget-object v1, v2, LX/Xvy;->A01:Landroid/os/Handler;

    new-instance v0, LX/YGJ;

    invoke-direct {v0, v2}, LX/YGJ;-><init>(LX/Xvy;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic FST()V
    .locals 0

    return-void
.end method

.method public FSU(LX/34A;)V
    .locals 4

    iget-object v3, p0, LX/Xvz;->A00:LX/Xvy;

    invoke-static {v3}, LX/Xvy;->A07(LX/Xvy;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Xvy;->A04(LX/Xvy;)V

    :cond_0
    iget-object v0, v3, LX/Xvy;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Xvy;->A07(LX/Xvy;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, v3, LX/Xvy;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WrB;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/WrB;

    :cond_2
    iget-object v1, v3, LX/Xvy;->A01:Landroid/os/Handler;

    new-instance v0, LX/YKf;

    invoke-direct {v0, v2, v3}, LX/YKf;-><init>(LX/WrB;LX/Xvy;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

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
