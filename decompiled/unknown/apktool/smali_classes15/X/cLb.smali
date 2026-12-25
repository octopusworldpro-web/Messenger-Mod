.class public final LX/cLb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/Camera$ErrorCallback;


# instance fields
.field public final synthetic A00:LX/cLK;


# direct methods
.method public constructor <init>(LX/cLK;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/cLb;->A00:LX/cLK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILandroid/hardware/Camera;)V
    .locals 6

    invoke-static {}, LX/07N;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/07N;->A01(Ljava/lang/Object;)V

    :cond_0
    const/16 v4, 0x2711

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/16 v0, 0x64

    if-eq p1, v0, :cond_2

    const/16 v0, 0xaf

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v0, "CameraDevice"

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LX/cLb;->A00:LX/cLK;

    iget-object v0, v0, LX/cLK;->A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fKt;

    new-instance v0, LX/fCH;

    invoke-direct {v0, v4, v3}, LX/fCH;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v0}, LX/fKt;->F91(LX/fCH;)V

    goto :goto_1

    :cond_1
    const/16 v4, 0x2712

    const-string v3, "Camera evicted. Camera service was likely given to another customer. Camera resources will be released."

    goto :goto_2

    :cond_2
    const/16 v4, 0x2713

    const-string v3, "Camera server died. Camera resources will be released."

    :goto_2
    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_5

    new-instance v1, LX/eoT;

    invoke-direct {v1, p0}, LX/eoT;-><init>(LX/cLb;)V

    sget-object v0, LX/cL3;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method
