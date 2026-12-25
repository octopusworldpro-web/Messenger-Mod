.class public final LX/KF2;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/KF2;->$t:I

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/KF2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/KF2;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/KF2;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p0, p1, LX/KF2;->A01:Ljava/lang/Object;

    iget p0, p1, LX/KF2;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/KF2;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/KF2;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/KF2;->A01(Ljava/lang/Object;LX/KF2;)V

    iget-object v0, p0, LX/KF2;->A02:Ljava/lang/Object;

    check-cast v0, LX/LIX;

    invoke-virtual {v0, p0}, LX/LIX;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/KF2;->A01(Ljava/lang/Object;LX/KF2;)V

    iget-object v0, p0, LX/KF2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/KF2;->A01(Ljava/lang/Object;LX/KF2;)V

    iget-object v0, p0, LX/KF2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;

    invoke-static {v0, p0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A01(Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/KF2;->A02:Ljava/lang/Object;

    iget v1, p0, LX/KF2;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/KF2;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/facebook/messaging/msys/thread/maisa/composer/MaisaLinkedMediaThreadProofKt;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/KF2;->A01(Ljava/lang/Object;LX/KF2;)V

    iget-object v0, p0, LX/KF2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    invoke-static {v0, p0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A02(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/KF2;->A01(Ljava/lang/Object;LX/KF2;)V

    iget-object v0, p0, LX/KF2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    invoke-static {v0, p0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A05(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/KF2;->A01(Ljava/lang/Object;LX/KF2;)V

    iget-object v0, p0, LX/KF2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;

    invoke-static {v0, p0}, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A01(Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/KF2;->A01(Ljava/lang/Object;LX/KF2;)V

    iget-object v0, p0, LX/KF2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/KF2;->A01(Ljava/lang/Object;LX/KF2;)V

    iget-object v0, p0, LX/KF2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/KF2;->A01(Ljava/lang/Object;LX/KF2;)V

    iget-object v0, p0, LX/KF2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    invoke-virtual {v0, p0}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A07(LX/4I3;)Ljava/lang/Object;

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
    .end packed-switch
.end method
