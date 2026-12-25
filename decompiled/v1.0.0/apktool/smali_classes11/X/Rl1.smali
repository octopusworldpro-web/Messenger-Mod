.class public final LX/Rl1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRL;


# instance fields
.field public final synthetic A00:LX/QyJ;


# direct methods
.method public constructor <init>(LX/QyJ;)V
    .locals 0

    iput-object p1, p0, LX/Rl1;->A00:LX/QyJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AfK(LX/SYX;[Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Rl1;->A00:LX/QyJ;

    const/4 v0, 0x2

    new-instance v1, LX/Rxq;

    invoke-direct {v1, v2, p1, v0}, LX/Rxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/QyJ;->A09:LX/Yig;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, LX/Yig;->AfH(LX/SYX;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Erj()V
    .locals 0

    return-void
.end method

.method public Exu()V
    .locals 0

    return-void
.end method

.method public synthetic F18(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public F3p()V
    .locals 0

    return-void
.end method

.method public FA4(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public FCr()V
    .locals 1

    iget-object v0, p0, LX/Rl1;->A00:LX/QyJ;

    iget-object v0, v0, LX/QyJ;->A05:LX/SYu;

    invoke-interface {v0}, LX/SYu;->FCr()V

    return-void
.end method

.method public FCs()V
    .locals 1

    iget-object v0, p0, LX/Rl1;->A00:LX/QyJ;

    iget-object v0, v0, LX/QyJ;->A05:LX/SYu;

    invoke-interface {v0}, LX/SYu;->FCs()V

    return-void
.end method

.method public FCt(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FHq(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 0

    return-void
.end method

.method public FM9(Z)V
    .locals 0

    return-void
.end method

.method public FMA(Z)V
    .locals 0

    return-void
.end method

.method public synthetic FOO()V
    .locals 0

    return-void
.end method

.method public Fd8()V
    .locals 0

    return-void
.end method

.method public Feq(LX/dlw;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 1

    iget-object v0, p0, LX/Rl1;->A00:LX/QyJ;

    iget-object v0, v0, LX/QyJ;->A05:LX/SYu;

    invoke-interface {v0, p2}, LX/SYu;->Fd7(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void
.end method

.method public synthetic Fh9(Z)V
    .locals 0

    return-void
.end method

.method public FkB()V
    .locals 0

    return-void
.end method
