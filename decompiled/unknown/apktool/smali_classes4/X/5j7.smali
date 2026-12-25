.class public final LX/5j7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc068

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5j7;->A00:LX/13Y;

    const/16 v1, 0x41ca

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5j7;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/5j7;)Z
    .locals 0

    iget-object p0, p0, LX/5j7;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;

    iget-object p0, p0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00:LX/4uB;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/4uB;->getState()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/h95;

    iget-boolean p0, p0, LX/h95;->A05:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
