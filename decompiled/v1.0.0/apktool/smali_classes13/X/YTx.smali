.class public final LX/YTx;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/YTx;->$t:I

    iput-object p1, p0, LX/YTx;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/YTx;->$t:I

    iput-object p1, p0, LX/YTx;->A05:Ljava/lang/Object;

    iget v1, p0, LX/YTx;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/YTx;->A00:I

    iget-object v1, p0, LX/YTx;->A06:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/Wt2;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/XNv;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapOwedListDeleteWorker;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapOwedListDeleteWorker;->A00(LX/2x2;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapOwedListDeleteWorker;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0H(LX/XHT;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/YoA;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
