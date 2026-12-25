.class public final LX/bNf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGX;
.implements LX/cGY;


# instance fields
.field public A00:LX/Yp4;

.field public final A01:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, p0, LX/bNf;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    return-void
.end method


# virtual methods
.method public F2S(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/bNf;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v1}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/bNf;->A00:LX/Yp4;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/bNf;->A00:LX/Yp4;

    return-void
.end method

.method public F2g(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/bNf;->A00:LX/Yp4;

    iget-object v2, p0, LX/bNf;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v2}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "onConnectionFailed: "

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public F2l(I)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/bNf;->A00:LX/Yp4;

    iget-object v1, p0, LX/bNf;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v1}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onConnectionSuspended: "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method
