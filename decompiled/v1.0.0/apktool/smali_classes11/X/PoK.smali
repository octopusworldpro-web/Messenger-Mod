.class public final LX/PoK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/PoK;->$t:I

    iput-object p1, p0, LX/PoK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Exa(LX/BVV;)V
    .locals 4

    iget v0, p0, LX/PoK;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/PoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/apw;

    sget-object v0, LX/apw;->A0C:LX/apw;

    iget-object v0, v1, LX/apw;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/apw;->A01()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PoK;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    iget-object v2, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A02:Landroid/os/Handler;

    const/16 v0, 0x25

    new-instance v1, LX/Sjs;

    invoke-direct {v1, p1, v3, v0}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v0, LX/cLp;

    invoke-direct {v0, v1}, LX/cLp;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PoK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0F:Ljava/util/Map;

    invoke-interface {p1}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/4py;->A1m:LX/4py;

    invoke-interface {p1}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/4pz;->A03(LX/4py;Ljava/lang/String;)V

    iget-object v0, p0, LX/PoK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {p1, p0}, LX/BVV;->G5p(LX/fNF;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public FNe(LX/BVV;LX/ArT;)V
    .locals 8

    iget v0, p0, LX/PoK;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/At6;

    iget-boolean v0, v1, LX/At6;->A07:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/At6;->A04:LX/Alj;

    iget-object v3, v4, LX/Alj;->A05:LX/Alk;

    iget-boolean v0, v3, LX/Alk;->A00:Z

    if-nez v0, :cond_5

    invoke-static {p2}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    sget-object v0, Lcom/facebook/rsys/camera/gen/CameraModel;->CONVERTER:LX/BTe;

    invoke-virtual {p2, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rsys/camera/gen/CameraModel;

    if-eqz v5, :cond_0

    sget-object v0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->CONVERTER:LX/BTe;

    invoke-virtual {p2, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->state:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v3, LX/Alk;->A00:Z

    iget-boolean v0, v3, LX/Alk;->A00:Z

    new-instance v1, Lcom/facebook/rsys/view/gen/MessengerCallingModel;

    invoke-direct {v1, v0}, Lcom/facebook/rsys/view/gen/MessengerCallingModel;-><init>(Z)V

    const-class v0, Lcom/facebook/rsys/view/gen/MessengerCallingModel;

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Qd2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Qd2;->A00:LX/ArT;

    iput-object v0, v1, LX/Qd2;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/Alj;->A00(LX/Alj;LX/ArT;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v7, Lcom/facebook/rsys/call/gen/CallModel;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    invoke-static {v0}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getLinkUrl(Lcom/facebook/rsys/callcontext/gen/CallContext;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v7, Lcom/facebook/rsys/call/gen/CallModel;->callStartedWithCamera:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq v1, v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-static {v7, v6}, LX/Ah1;->A0N(Lcom/facebook/rsys/call/gen/CallModel;Z)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    iget-boolean v0, v5, Lcom/facebook/rsys/camera/gen/CameraModel;->cameraEverOn:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, Lcom/facebook/rsys/camera/gen/CameraModel;->userHasDeclinedVideoPrompt:Z

    if-nez v0, :cond_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method
