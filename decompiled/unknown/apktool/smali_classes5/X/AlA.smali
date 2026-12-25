.class public final LX/AlA;
.super Lcom/facebook/rsys/screenshare/gen/ScreenShareProxy;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/QuV;

.field public A02:Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/AsU;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AlA;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x2

    new-instance v0, LX/AsU;

    invoke-direct {v0, p0, v1}, LX/AsU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AlA;->A05:LX/AsU;

    const/16 v1, 0x4606

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AlA;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public setApi(Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/AlA;->A02:Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;

    return-void
.end method

.method public setScreenShareAvailability(I)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    iget-object v1, p0, LX/AlA;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2802f

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkY;

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/AkY;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/AlA;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/And;

    invoke-direct {v0, p0}, LX/And;-><init>(LX/AlA;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    :pswitch_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public setScreenShareFrameCaptureRate(I)V
    .locals 3

    iget-object v0, p0, LX/AlA;->A01:LX/QuV;

    if-nez v0, :cond_0

    const-string v2, "ScreenShareControllerImpl"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Media Capture is null while it is expected to be non-null"

    invoke-static {v2, v0, v1}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/QuV;->A04:LX/Rgu;

    invoke-virtual {v0, p1}, LX/Rgu;->Ggk(I)V

    return-void
.end method

.method public setScreenShareStopSharing()V
    .locals 2

    iget-object v1, p0, LX/AlA;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2802f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkY;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/AkY;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/AlA;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/And;

    invoke-direct {v0, p0}, LX/And;-><init>(LX/AlA;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
