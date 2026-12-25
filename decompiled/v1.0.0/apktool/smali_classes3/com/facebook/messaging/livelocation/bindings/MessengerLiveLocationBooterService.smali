.class public final Lcom/facebook/messaging/livelocation/bindings/MessengerLiveLocationBooterService;
.super LX/GqE;
.source ""


# instance fields
.field public A00:LX/7Jp;

.field public A01:LX/13X;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/GqE;-><init>()V

    const v1, 0x1c167

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/MessengerLiveLocationBooterService;->A03:LX/13Y;

    const v1, 0x80ad

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/MessengerLiveLocationBooterService;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A09()V
    .locals 2

    new-instance v0, LX/7Jp;

    invoke-direct {v0, p0}, LX/7Jp;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/MessengerLiveLocationBooterService;->A00:LX/7Jp;

    const v1, 0x1039e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/MessengerLiveLocationBooterService;->A01:LX/13X;

    return-void
.end method

.method public A0A(Landroid/content/Intent;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/MessengerLiveLocationBooterService;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aN;

    invoke-virtual {v0}, LX/4aN;->A01()V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/MessengerLiveLocationBooterService;->A00:LX/7Jp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/7Jp;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/MessengerLiveLocationBooterService;->A01:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "messengerLiveLocationSendingEngineProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const v0, 0x10350

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8cN;

    invoke-virtual {v0}, LX/8cN;->A00()LX/8cP;

    move-result-object v3

    new-instance v2, LX/8cQ;

    invoke-direct {v2, p1, v4, p0}, LX/8cQ;-><init>(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/livelocation/bindings/MessengerLiveLocationBooterService;)V

    sget-object v1, LX/8cR;->A00:LX/8cR;

    new-instance v0, LX/8cS;

    invoke-direct {v0, v1, v3}, LX/8cS;-><init>(LX/BPl;LX/inU;)V

    invoke-virtual {v0, v2}, LX/8cS;->A00(LX/Sak;)V

    :cond_2
    return-void
.end method
