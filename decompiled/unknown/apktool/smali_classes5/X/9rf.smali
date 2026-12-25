.class public final LX/9rf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVv;


# instance fields
.field public final A00:LX/BVw;


# direct methods
.method public constructor <init>(LX/BVw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9rf;->A00:LX/BVw;

    return-void
.end method


# virtual methods
.method public synthetic A5F()V
    .locals 0

    return-void
.end method

.method public AAL(LX/BUF;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9rf;->A00:LX/BVw;

    invoke-interface {v0, p1}, LX/fT5;->AAL(LX/BUF;)V

    return-void
.end method

.method public synthetic Acl(LX/dBV;)V
    .locals 0

    return-void
.end method

.method public DGG()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/9rf;->A00:LX/BVw;

    invoke-interface {v0}, LX/BVw;->DGG()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Dp8()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/9rf;->A00:LX/BVw;

    invoke-interface {v0}, LX/fT5;->Dp8()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public synthetic EOY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FrG(LX/9rL;)J
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9rf;->A00:LX/BVw;

    invoke-interface {v0, p1}, LX/BVw;->FrG(LX/9rL;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic GRM(Z)V
    .locals 0

    return-void
.end method

.method public GXL()V
    .locals 2

    iget-object v1, p0, LX/9rf;->A00:LX/BVw;

    instance-of v0, v1, LX/BVv;

    if-eqz v0, :cond_0

    check-cast v1, LX/BVx;

    invoke-interface {v1}, LX/BVx;->GXL()V

    :cond_0
    return-void
.end method

.method public GXM()V
    .locals 2

    iget-object v1, p0, LX/9rf;->A00:LX/BVw;

    instance-of v0, v1, LX/BVv;

    if-eqz v0, :cond_0

    check-cast v1, LX/BVx;

    invoke-interface {v1}, LX/BVx;->GXM()V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 2

    iget-object v1, p0, LX/9rf;->A00:LX/BVw;

    instance-of v0, v1, LX/BVv;

    if-eqz v0, :cond_0

    check-cast v1, LX/BVx;

    invoke-interface {v1}, LX/BVx;->cancel()V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/9rf;->A00:LX/BVw;

    invoke-interface {v0}, LX/BVw;->close()V

    return-void
.end method

.method public read([BII)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9rf;->A00:LX/BVw;

    invoke-interface {v0, p1, p2, p3}, LX/BVw;->read([BII)I

    move-result v0

    return v0
.end method

.method public synthetic release()V
    .locals 0

    return-void
.end method
