.class public final LX/Ol8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUO;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/0T4;


# virtual methods
.method public DQK()LX/Xug;
    .locals 2

    iget-object v0, p0, LX/Ol8;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oez;

    iget-object v0, v0, LX/Oez;->A0O:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Xug;

    if-eqz v0, :cond_0

    check-cast v1, LX/Xug;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public DQM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Fwk()V
    .locals 1

    invoke-virtual {p0}, LX/Ol8;->DQK()LX/Xug;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ol8;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A06()V

    :cond_0
    return-void
.end method
