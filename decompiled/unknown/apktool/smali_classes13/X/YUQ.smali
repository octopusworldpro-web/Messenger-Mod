.class public final LX/YUQ;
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

    iput p3, p0, LX/YUQ;->$t:I

    iput-object p1, p0, LX/YUQ;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/YUQ;)V
    .locals 1

    iput-object p0, p1, LX/YUQ;->A05:Ljava/lang/Object;

    iget p0, p1, LX/YUQ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/YUQ;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/YUQ;->$t:I

    invoke-static {p1, p0}, LX/YUQ;->A01(Ljava/lang/Object;LX/YUQ;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/YUQ;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quickpromotion/filterextensions/impl/PostLoadInitializer;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/quickpromotion/filterextensions/impl/PostLoadInitializer;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quickpromotion/filterextensions/impl/PostLoadInitializer;LX/Ssz;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/YUQ;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/YUQ;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A02(LX/XLa;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;LX/Wqm;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/YUQ;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/gadget/engine/PetSimulation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/gadget/engine/PetSimulation;->A00(Lcom/facebook/messaging/gadget/data/model/PetAction;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/YUQ;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/loader/HTMomentCardMetadataManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/loader/HTMomentCardMetadataManager;->A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/YUQ;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;->A01(LX/4Kl;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;LX/NpS;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/YUQ;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0H(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;[J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/YUQ;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Q(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwY;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/YUQ;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0W(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/YUQ;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/YUQ;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A07(Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/YUQ;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;->A03(Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
