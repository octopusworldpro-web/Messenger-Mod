.class public final LX/SLo;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/SLo;->$t:I

    iput-object p1, p0, LX/SLo;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/SLo;)V
    .locals 1

    iput-object p0, p1, LX/SLo;->A01:Ljava/lang/Object;

    iget p0, p1, LX/SLo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/SLo;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/SLo;->$t:I

    invoke-static {p1, p0}, LX/SLo;->A01(Ljava/lang/Object;LX/SLo;)V

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/SLo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    invoke-virtual {v0, p0}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/SLo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;

    invoke-static {v0, p0}, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A00(Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/SLo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;

    invoke-static {v0, p0}, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A01(Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/SLo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/sequencemanager/MpsSyncInfoReader;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/modularsync/sequencemanager/MpsSyncInfoReader;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/SLo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;

    invoke-static {v0, p0}, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A01(Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/SLo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A08(LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/SLo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    invoke-static {v0, p0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A05(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/SLo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/SLo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;

    invoke-static {v0, p0}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A01(Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
