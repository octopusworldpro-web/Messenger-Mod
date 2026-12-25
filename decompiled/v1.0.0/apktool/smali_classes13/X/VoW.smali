.class public final LX/VoW;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x15

    .line 268435457
    .line 268435458
    iput v0, p0, LX/VoW;->$t:I

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/VoW;->$t:I

    iput-object p1, p0, LX/VoW;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/VoW;)V
    .locals 1

    iput-object p0, p1, LX/VoW;->A02:Ljava/lang/Object;

    iget p0, p1, LX/VoW;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/VoW;->A00:I

    return-void
.end method

.method public static A02(LX/VoW;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/VoW;->A01:Ljava/lang/Object;

    iput p1, p0, LX/VoW;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/VoW;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v1, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNetworkRetry;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/network/HatchNetworkRetry;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v1, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A12(LX/PUd;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v1, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A02(LX/4Kl;Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v0, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v0, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v1, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListDataModuleKt$providePersonReader$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListDataModuleKt$providePersonReader$1;->G0Y(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v1, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0B(LX/OH3;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v1, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0E(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v0, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0F(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v0, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->AVh(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v1, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0A(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v0, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0L(LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v1, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0T(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v1, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0U(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v1, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0X(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v1, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0C(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v1, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0P(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v0, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;LX/4I3;)LX/Yam;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v1, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/odin/voltron/VoltronDownloadManager;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A01(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v1, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A03(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v0, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    invoke-virtual {v0, p0}, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v1, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierDependencyProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierDependencyProvider;->Fwe(LX/9ss;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/VoW;->A03:Ljava/lang/Object;

    iget v1, p0, LX/VoW;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/VoW;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassificationKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/VoW;->A01(Ljava/lang/Object;LX/VoW;)V

    iget-object v1, p0, LX/VoW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A03(LX/Yfp;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
