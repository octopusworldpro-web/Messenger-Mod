.class public final Lcom/facebook/device_id/DefaultPhoneIdProvider$Impl;
.super Lcom/facebook/phoneid/DeferredInitAbstractPhoneIdProviderDelegate;
.source ""


# instance fields
.field public A00:LX/13X;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(LX/0Z0;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0eD;-><init>(LX/0Z0;)V

    const/16 v0, 0x4097

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/device_id/DefaultPhoneIdProvider$Impl;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A0W()LX/1Gt;
    .locals 1

    iget-object v0, p0, Lcom/facebook/device_id/DefaultPhoneIdProvider$Impl;->A00:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "errorReporterLazy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gt;

    return-object v0
.end method

.method public A0X()LX/1Hc;
    .locals 1

    iget-object v0, p0, Lcom/facebook/device_id/DefaultPhoneIdProvider$Impl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gm;

    invoke-virtual {v0}, LX/1Gm;->A00()LX/1Hc;

    move-result-object v0

    return-object v0
.end method

.method public A0Y()LX/3Lg;
    .locals 1

    iget-object v0, p0, Lcom/facebook/device_id/DefaultPhoneIdProvider$Impl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gm;

    invoke-virtual {v0}, LX/1Gm;->A02()LX/3Lg;

    move-result-object v0

    return-object v0
.end method

.method public A0Z()V
    .locals 1

    const/16 v0, 0x409c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/device_id/DefaultPhoneIdProvider$Impl;->A00:LX/13X;

    return-void
.end method

.method public A0a()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/device_id/DefaultPhoneIdProvider$Impl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gm;

    invoke-virtual {v0}, LX/1Gm;->A0B()Z

    move-result v0

    return v0
.end method

.method public A0b()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/device_id/DefaultPhoneIdProvider$Impl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gm;

    invoke-virtual {v0}, LX/1Gm;->A0C()Z

    move-result v0

    return v0
.end method
