.class public final LX/Qe8;
.super LX/Vpu;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragment;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Qe8;->$t:I

    iput-object p2, p0, LX/Qe8;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p3}, LX/Vpu;-><init>(Landroid/content/Context;LX/Vod;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Qe8;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/Qe8;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p1, p2, p3}, LX/Vpu;-><init>(Landroid/content/Context;LX/Vod;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/Qe8;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/Qe8;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p1, p2, p3}, LX/Vpu;-><init>(Landroid/content/Context;LX/Vod;I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/Qe8;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/Qe8;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p1, p2, p3}, LX/Vpu;-><init>(Landroid/content/Context;LX/Vod;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 4

    iget v0, p0, LX/Qe8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Qe8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->A1y()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/Qe8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    sget v0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0K:I

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A2A()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Tu4;->A04:LX/Tu4;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A26(LX/Tu4;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Qe8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;->A1z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/Qe8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragment;

    instance-of v0, v2, Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;

    iget-object v1, v0, Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;->A01:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/93x;

    invoke-virtual {v0}, LX/93x;->A00()Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0h(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_0

    :cond_3
    instance-of v0, v2, Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;

    if-eqz v0, :cond_5

    iget-object v3, v2, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragment;->A00:Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;

    if-nez v3, :cond_4

    const-string v0, "container"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, v3, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;->A01:I

    iget v0, v3, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;->A03:I

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;->A06:Z

    iget v0, v3, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;->A02:I

    invoke-static {v3, v0}, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;->A01(Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;I)V

    return-void

    :cond_5
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
