.class public final LX/UyA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/UyA;->$t:I

    iput-object p1, p0, LX/UyA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfE()V
    .locals 5

    iget v0, p0, LX/UyA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/UyA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v4, p0, LX/UyA;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1C:Z

    const v1, 0x7f0b1202

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A26()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-gt v0, v1, :cond_0

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1A(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A07(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/T2R;

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    :cond_1
    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0Y(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/UyA;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q63;

    iget-object v0, v0, LX/Q63;->A02:LX/Quh;

    if-nez v0, :cond_2

    const-string v0, "presenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v0, LX/Quh;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    const/4 v0, 0x1

    new-instance v1, LX/RJf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/RJf;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/UyA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A00:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_4

    invoke-static {}, LX/Bab;->A1A()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_5
    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)LX/SmR;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, LX/SmR;->A22(ZZ)V

    :cond_6
    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0l(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public FfF(I)V
    .locals 0

    return-void
.end method

.method public FfG(I)V
    .locals 3

    iget v0, p0, LX/UyA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/UyA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/UyA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1C:Z

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A26()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1A(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)LX/SmR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1}, LX/SmR;->A22(ZZ)V

    :cond_1
    invoke-static {v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0l(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/UyA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;

    iget-object v2, v0, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A03:LX/6jN;

    if-nez v2, :cond_2

    const-string v0, "lazyListViewController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "comment"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6jN;->A06(Ljava/lang/Object;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/UyA;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q63;

    iget-object v0, v0, LX/Q63;->A02:LX/Quh;

    if-nez v0, :cond_3

    const-string v0, "presenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/Quh;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    const/4 v0, 0x0

    new-instance v1, LX/RJf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/RJf;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
