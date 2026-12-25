.class public final LX/SjB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/SjB;->$t:I

    iput-object p1, p0, LX/SjB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/SjB;)Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;
    .locals 0

    iget-object p0, p0, LX/SjB;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-static {p0}, LX/Nil;->A04(Landroidx/fragment/app/Fragment;)LX/Nil;

    move-result-object p0

    iget-object p0, p0, LX/Nil;->A01:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/SjB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/SjB;->A00:Ljava/lang/Object;

    check-cast v0, LX/KEq;

    iget-object v0, v0, LX/KEq;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x3c0

    if-le v1, v0, :cond_0

    const/16 v0, 0x800

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/SjB;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x20a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v0, p0, LX/SjB;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x56c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_3
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_4
    invoke-static {p0}, LX/SjB;->A00(LX/SjB;)Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_5
    invoke-static {p0}, LX/SjB;->A00(LX/SjB;)Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;

    move-result-object v0

    iget-object v3, v0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A01:LX/NnX;

    return-object v3

    :pswitch_6
    invoke-static {p0}, LX/SjB;->A00(LX/SjB;)Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;

    move-result-object v0

    iget-object v3, v0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A02:Ljava/lang/String;

    return-object v3

    :pswitch_7
    invoke-static {p0}, LX/SjB;->A00(LX/SjB;)Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;

    move-result-object v0

    iget v0, v0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_8
    iget-object v1, p0, LX/SjB;->A00:Ljava/lang/Object;

    check-cast v1, LX/As9;

    iget-object v0, v1, LX/As9;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    check-cast v0, LX/9ja;

    iget-object v0, v0, LX/9ja;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/SjB;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    invoke-virtual {v0}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ja;

    iget-object v0, v0, LX/9ja;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/SjB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    iget-object v0, v0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwB;

    iget-object v3, v0, LX/YwB;->A00:LX/aml;

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/SjB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    iget-object v0, v0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwB;

    iget-object v3, v0, LX/YwB;->A00:LX/aml;

    return-object v3

    :pswitch_c
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, p0, LX/SjB;->A00:Ljava/lang/Object;

    check-cast v2, LX/UWF;

    const-string v1, "multi_call_local_call_id"

    iget-object v0, v2, LX/UWF;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "multi_call_ongoing_call_local_call_id"

    iget-object v0, v2, LX/UWF;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "multi_call_is_video"

    iget-boolean v0, v2, LX/UWF;->A05:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "multi_call_auto_answer"

    iget-boolean v0, v2, LX/UWF;->A04:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "multi_call_answer_source"

    iget-object v0, v2, LX/UWF;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_d
    iget-object v7, p0, LX/SjB;->A00:Ljava/lang/Object;

    check-cast v7, LX/KMZ;

    iget-object v6, v7, LX/KMZ;->A02:Ljava/lang/String;

    iget-object v5, v7, LX/KMZ;->A03:Ljava/lang/String;

    iget-object v4, v7, LX/KMZ;->A04:Ljava/lang/String;

    iget-boolean v3, v7, LX/KMZ;->A06:Z

    new-instance v2, LX/KMl;

    invoke-direct {v2}, LX/KMl;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "moment_link"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10f

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    const v0, 0x1020002

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_e
    iget-object v3, p0, LX/SjB;->A00:Ljava/lang/Object;

    check-cast v3, LX/MwD;

    iget-object v4, v3, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const/16 v0, 0x13

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const/16 v0, 0x4bd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v3, LX/MwD;->A0d:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    new-instance v3, LX/OeO;

    invoke-direct {v3, v4, v2, v1, v0}, LX/OeO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_f
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, p0, LX/SjB;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tef;

    invoke-virtual {v0}, LX/Tef;->A1z()LX/9jX;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardSeeMoreSheetFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardSeeMoreSheetFragment;-><init>()V

    invoke-static {v0}, LX/Sfx;->A0N(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :pswitch_10
    iget-object v1, p0, LX/SjB;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tef;

    iget-object v0, v1, LX/Tef;->A0O:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, LX/Tef;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1}, LX/Tef;->A1z()LX/9jX;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/2lA;->A1l:LX/2lA;

    invoke-static {v0, v3, v2, v1}, LX/UXw;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;Ljava/lang/Integer;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_11
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, p0, LX/SjB;->A00:Ljava/lang/Object;

    check-cast v2, LX/Tef;

    iget-object v0, v2, LX/Tef;->A0A:LX/2Sw;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/2Sw;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v2, LX/Tef;->A01:I

    const/4 v2, 0x1

    if-gt v1, v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    new-instance v3, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardContextMenuFragment;

    invoke-direct {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "show_see_more"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :pswitch_12
    iget-object v1, p0, LX/SjB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
