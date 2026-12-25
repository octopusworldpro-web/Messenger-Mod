.class public final LX/YUP;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/YUP;->$t:I

    iput-object p1, p0, LX/YUP;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/YUP;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/YUP;->A05:Ljava/lang/Object;

    iget p0, p1, LX/YUP;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/YUP;->A01:I

    iget-object v0, p1, LX/YUP;->A06:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/YUP;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/YUP;->A01(Ljava/lang/Object;LX/YUP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->AVd(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/YUP;->A01(Ljava/lang/Object;LX/YUP;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A05(Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/YUP;->A01(Ljava/lang/Object;LX/YUP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/YUP;->A01(Ljava/lang/Object;LX/YUP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchVoyagerDictation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchVoyagerDictation;->FrU(LX/Yhi;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/YUP;->A01(Ljava/lang/Object;LX/YUP;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A05(Lcom/facebook/messaging/gadget/data/model/PetAction;Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/YUP;->A01(Ljava/lang/Object;LX/YUP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0A(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)Ljava/lang/Object;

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
    .end packed-switch
.end method
