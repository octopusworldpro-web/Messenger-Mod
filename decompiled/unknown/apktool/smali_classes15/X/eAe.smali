.class public final synthetic LX/eAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/Camera$ErrorCallback;


# instance fields
.field public final synthetic A00:LX/AX1;


# direct methods
.method public synthetic constructor <init>(LX/AX1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eAe;->A00:LX/AX1;

    return-void
.end method


# virtual methods
.method public final onError(ILandroid/hardware/Camera;)V
    .locals 4

    iget-object v3, p0, LX/eAe;->A00:LX/AX1;

    const/16 v2, 0x2711

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    const/16 v0, 0xaf

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0, v2, v1}, LX/AX1;->A0G(LX/AX1;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    const/16 v2, 0x2713

    const-string v0, "Camera server died. Camera resources will be released."

    goto :goto_1

    :cond_1
    const/16 v2, 0x2712

    const-string v0, "Camera evicted. Camera service was likely given to another customer. Camera resources will be released."

    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
