.class public final LX/ekw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ekw;->$t:I

    iput-object p1, p0, LX/ekw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/ekw;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0n(LX/dLJ;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v0, LX/dQW;

    iget-object v0, v0, LX/dQW;->A02:LX/fP3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fP3;->FWW(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;

    iget-object v0, v0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "sessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    sget-object v1, LX/cvb;->A05:Ljava/lang/String;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/65p;->A03:Ljava/lang/String;

    const/16 v0, 0x3ed

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_8
    const-string v1, "TextLayerPresenter"

    :goto_0
    const-string v0, "Failed to fetch custom font."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v0, LX/eDi;

    iget-object v3, v0, LX/eDi;->A00:LX/csk;

    new-instance v2, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    invoke-direct {v2}, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "promo_data_model"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v0, LX/dBN;->A03:LX/dBN;

    invoke-virtual {v3, v0}, LX/csk;->A1u(LX/dBN;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v5, LX/e7n;

    iget-object v4, v5, LX/e7n;->A0I:LX/e1Y;

    iget-object v0, v5, LX/e7n;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "acp_start_error"

    invoke-virtual {v4, v1}, LX/e1Y;->A02(Ljava/lang/String;)V

    invoke-static {p1}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/e1Y;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/e7n;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/e7n;->A01(LX/e7n;)V

    const-string/jumbo v0, "vmplayback_fail"

    invoke-virtual {v4, v0}, LX/e1Y;->A02(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/e1Y;->A01()V

    iput-object v2, v5, LX/e7n;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/e7n;->A03(LX/e7n;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/e7n;->A02(LX/e7n;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/e7n;->A03(LX/e7n;Ljava/lang/Integer;)V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v1, LX/eQ6;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/eQ6;->A06:Z

    return-void

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v0, LX/fMl;

    invoke-interface {v0, p1}, LX/fMl;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, LX/dyT;

    const-string v0, "Failed to add meta data to media preview"

    invoke-static {v1, v0, p1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v0, LX/dyT;

    invoke-static {v0}, LX/dyT;->A00(LX/dyT;)V

    return-void

    :pswitch_e
    iget-object v1, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v1, LX/Pv6;

    sget-object v0, LX/Pv6;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/Pv6;->A04:LX/SYI;

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/SYI;->GIZ(I)V

    return-void

    :pswitch_f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_10
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    const-string v0, "Error saving picture to file"

    invoke-static {v1, v0, p1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    iget-object v0, v0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string/jumbo v1, "partial_nux_camera_error_saving_file"

    const-string v0, "Probably not enough space to make a temp file"

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;

    invoke-virtual {v0}, Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;->A01()V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v0, LX/cYa;

    invoke-virtual {v0}, LX/cYa;->A00()V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v0, LX/duV;

    invoke-virtual {v0}, LX/duV;->A01()V

    iget-object v0, v0, LX/duV;->A0C:LX/13X;

    invoke-static {v0}, LX/e0Z;->A00(LX/13X;)V

    return-void

    :pswitch_14
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v1, LX/dkV;

    iget-object v0, v1, LX/dkV;->A02:LX/fLA;

    invoke-interface {v0, p1}, LX/fLA;->FAk(Ljava/lang/Throwable;)V

    iget-object v1, v1, LX/dkV;->A03:LX/dty;

    iget-object v0, v1, LX/dty;->A06:LX/13X;

    invoke-static {v0}, LX/e0Z;->A00(LX/13X;)V

    iget-object v0, v1, LX/dty;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/doj;

    invoke-virtual {v0}, LX/doj;->A00()V

    return-void

    :pswitch_15
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v1, LX/djM;

    iget-object v0, v1, LX/djM;->A01:LX/fLA;

    invoke-interface {v0, p1}, LX/fLA;->FAk(Ljava/lang/Throwable;)V

    iget-object v1, v1, LX/djM;->A02:LX/dty;

    iget-object v0, v1, LX/dty;->A06:LX/13X;

    invoke-static {v0}, LX/e0Z;->A00(LX/13X;)V

    iget-object v0, v1, LX/dty;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/doj;

    invoke-virtual {v0}, LX/doj;->A00()V

    return-void

    :pswitch_16
    iget-object v1, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_17
    iget-object v1, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->finish()V

    return-void

    :pswitch_18
    iget-object v1, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v1, LX/e4g;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/e4g;->A03(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_5
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_8
        :pswitch_3
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v3, p1

    iget v0, p0, LX/ekw;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/VmM;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/graphql/model/GraphQLPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/graphql/model/GraphQLPage;->A0I()LX/g2s;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6fdce36c

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0H(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v4}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string/jumbo v1, "updateState:SottoPaywallPluginComponent.updateShouldShowPaywall"

    const-class v0, LX/ctR;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v3, LX/dLJ;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;

    iget-object v0, v2, LX/cMe;->A09:LX/A13;

    if-nez v0, :cond_3e

    iget-object v0, v2, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/dLJ;->A01:Ljava/lang/String;

    invoke-interface {v0}, LX/faL;->Dt7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    return-void

    :pswitch_1
    check-cast v3, LX/Jnt;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fTp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fTp;->E7T()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v2, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v2, LX/dbq;

    new-instance v3, LX/5Bs;

    invoke-direct {v3}, LX/5Bs;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/fY4;

    invoke-interface {v9}, LX/fY4;->CJx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v5, 0x0

    const-string v0, " "

    invoke-static {v1, v0, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-static {v8, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v0, 0x3

    invoke-static {v8, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v7, v6, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v9}, LX/fY4;->Bi0()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    sget-object v7, LX/dC3;->A02:LX/dC3;

    :goto_1
    const/4 v8, 0x0

    iget-object v0, v3, LX/5Bs;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    new-instance v6, LX/dgh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v6, LX/dgh;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v5, v0

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v0, v6, LX/dgh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/dgh;->A00:I

    iget v0, v6, LX/dgh;->A01:I

    add-int/2addr v0, v5

    iput v0, v6, LX/dgh;->A01:I

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9}, LX/fY4;->BwM()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v0}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    const-string v0, ":"

    invoke-static {v6, v0, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/dS4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/dS4;->A00:Landroid/graphics/Rect;

    iput-object v7, v5, LX/dS4;->A01:LX/dC3;

    iput-object v0, v5, LX/dS4;->A02:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "IGDS"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/dC3;->A07:LX/dC3;

    goto :goto_1

    :sswitch_1
    const-string v0, "FBUI"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/dC3;->A03:LX/dC3;

    goto :goto_1

    :sswitch_2
    const-string v0, "MDS"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/dC3;->A08:LX/dC3;

    goto :goto_1

    :sswitch_3
    const-string v0, "GEO"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/dC3;->A06:LX/dC3;

    goto :goto_1

    :sswitch_4
    const-string v0, "FIG"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/dC3;->A05:LX/dC3;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "FDS"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/dC3;->A04:LX/dC3;

    goto/16 :goto_1

    :pswitch_2
    check-cast v3, LX/Jnt;

    invoke-static {v3}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fTr;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/fTr;->Dum()LX/fTq;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/fTq;->C1k()LX/fY5;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/fY5;->C5W()Z

    move-result v2

    invoke-interface {v3}, LX/fY5;->DPf()Z

    move-result v1

    iget-object v0, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v0, LX/dQW;

    if-eqz v2, :cond_5

    iget-object v0, v0, LX/dQW;->A02:LX/fP3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fP3;->FQv()V

    return-void

    :cond_5
    if-eqz v1, :cond_6

    iget-object v1, v0, LX/dQW;->A02:LX/fP3;

    if-eqz v1, :cond_0

    invoke-interface {v3}, LX/fY5;->EQf()Z

    move-result v0

    invoke-interface {v1, v0}, LX/fP3;->FeN(Z)V

    return-void

    :cond_6
    iget-object v0, v0, LX/dQW;->A02:LX/fP3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fP3;->FVN()V

    return-void

    :cond_7
    iget-object v0, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v0, LX/dQW;

    iget-object v0, v0, LX/dQW;->A02:LX/fP3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/fP3;->FWW(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v1, LX/e96;

    iget-object v0, v1, LX/e96;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v0, v1, LX/e96;->A07:Landroidx/lifecycle/MutableLiveData;

    goto :goto_2

    :pswitch_4
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v1, LX/e96;

    iget-object v0, v1, LX/e96;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v0, v1, LX/e96;->A08:Landroidx/lifecycle/MutableLiveData;

    :goto_2
    invoke-virtual {v2, v0, v3}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v3, LX/dnJ;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v0, LX/fMl;

    invoke-interface {v0, v3}, LX/fMl;->FiG(LX/dnJ;)V

    return-void

    :pswitch_6
    check-cast v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v6, LX/dyT;

    iget v5, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    if-lez v5, :cond_8

    iget v4, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    if-lez v4, :cond_8

    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    invoke-static {v0}, LX/0qg;->A00(Lcom/facebook/common/util/ExifOrientation;)I

    move-result v0

    rem-int/lit16 v3, v0, 0xb4

    const/16 v0, 0x5a

    const/high16 v2, 0x45000000    # 2048.0f

    const v1, 0x3f2aaaab

    if-ne v3, v0, :cond_9

    new-instance v0, LX/6gu;

    invoke-direct {v0, v5, v4, v2, v1}, LX/6gu;-><init>(IIFF)V

    :goto_3
    iput-object v0, v6, LX/dyT;->A00:LX/6gu;

    :cond_8
    invoke-static {v6}, LX/dyT;->A00(LX/dyT;)V

    return-void

    :cond_9
    new-instance v0, LX/6gu;

    invoke-direct {v0, v4, v5, v2, v1}, LX/6gu;-><init>(IIFF)V

    goto :goto_3

    :pswitch_7
    check-cast v3, Landroid/graphics/Typeface;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v0, LX/cvb;

    iget-object v0, v0, LX/cvb;->A03:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_8
    check-cast v3, LX/dHI;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/dHI;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v0, LX/ccj;

    iget-object v1, v0, LX/ccj;->A0F:LX/cbw;

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/cbw;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/cbw;->A00(LX/cbw;)V

    return-void

    :pswitch_9
    check-cast v3, LX/Jnt;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/3I9;

    if-eqz v2, :cond_0

    const-class v7, LX/65u;

    const v1, 0x1733c6fb

    const v0, 0x7580d487

    invoke-static {v2, v7, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x6e3b044b

    const v0, -0x29006bcc

    invoke-static {v2, v7, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.graphql.FetchMontageFontQueryInterfaces.FetchMontageFontQuery"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    const v0, -0x5d27a656

    invoke-virtual {v1, v0, v7}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :cond_a
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v14}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v10

    const v1, -0x2e7e6995

    const v0, 0x300c4f

    invoke-static {v10, v7, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    const v1, 0x441a1af

    const v0, 0x4ef63c3c

    invoke-static {v10, v7, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x265afeb4

    invoke-virtual {v1, v0, v7}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v2

    const v0, -0x7e157e2f

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/65p;->A00(Ljava/lang/String;)I

    move-result v11

    const v0, 0x214aeae5

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/65p;->A00(Ljava/lang/String;)I

    move-result v9

    const v0, 0x39bb6906

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/65p;->A00(Ljava/lang/String;)I

    move-result v8

    const v1, -0x7e148678

    const v0, -0x331938df

    invoke-static {v2, v7, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x5a992b9a

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    const v0, -0x5dfcf7f3

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    const v0, -0x50c14290

    invoke-virtual {v1, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :goto_6
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v3, v0, [I

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_b

    invoke-static {v12, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/65p;->A00(Ljava/lang/String;)I

    move-result v0

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    new-instance v1, LX/dMF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/dMF;->A01:I

    iput v9, v1, LX/dMF;->A02:I

    iput v8, v1, LX/dMF;->A00:I

    iput-object v3, v1, LX/dMF;->A03:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_e

    move-object v3, v2

    :cond_e
    const v0, 0x14f51cd8

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    move-object v1, v2

    :cond_f
    invoke-virtual {v4}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v2

    :cond_10
    new-instance v4, Lcom/facebook/messaging/font/FontAsset;

    invoke-direct {v4, v3, v1, v0}, Lcom/facebook/messaging/font/FontAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    move-object v3, v2

    :cond_11
    const v0, 0x3006b06

    invoke-virtual {v10, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, -0x15f07277

    invoke-virtual {v10, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    double-to-float v8, v0

    const v0, -0x44e43955

    invoke-virtual {v10, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    double-to-float v9, v0

    const v12, 0x6f298af2

    const-string v11, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLMontageTextStyleJustification"

    invoke-virtual {v10, v12, v0, v11, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x1

    if-eqz v1, :cond_12

    const-string v0, "LEFT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v10, 0x3

    :cond_12
    :goto_8
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/dOV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dOV;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/dOV;->A04:Lcom/facebook/messaging/font/FontAsset;

    iput v2, v1, LX/dOV;->A00:F

    iput v8, v1, LX/dOV;->A02:F

    iput v9, v1, LX/dOV;->A01:F

    iput v10, v1, LX/dOV;->A03:I

    iput-object v0, v1, LX/dOV;->A05:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_4

    :cond_13
    const-string v0, "RIGHT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v10, 0x5

    goto :goto_8

    :pswitch_a
    check-cast v3, LX/cVU;

    iget-object v5, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v5, LX/Pv6;

    sget-object v0, LX/Pv6;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v3, :cond_0

    sget-object v0, LX/dy0;->A06:LX/dy0;

    iget-object v1, v3, LX/cVU;->A01:LX/0QO;

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cVT;

    if-nez v4, :cond_16

    sget-object v0, LX/dy0;->A08:LX/dy0;

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cVT;

    if-nez v4, :cond_16

    sget-object v0, LX/dy0;->A04:LX/dy0;

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cVT;

    if-nez v4, :cond_16

    iget-object v0, v3, LX/cVU;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_14
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cVT;

    iget v0, v1, LX/cVT;->A04:I

    if-le v0, v2, :cond_14

    move v2, v0

    move-object v4, v1

    goto :goto_9

    :cond_15
    if-eqz v4, :cond_0

    :cond_16
    iget-object v2, v5, LX/Pv6;->A04:LX/SYI;

    iget v1, v4, LX/cVT;->A05:I

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/21M;->A05(II)I

    move-result v1

    const/16 v0, 0xff

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v0

    invoke-interface {v2, v0}, LX/SYI;->GIZ(I)V

    return-void

    :pswitch_b
    check-cast v3, Landroid/graphics/Typeface;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v1, LX/cx6;

    iget-object v4, v1, LX/cx6;->A0B:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v1, LX/cx6;->A08:LX/deA;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/cx6;->A0A:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    if-eqz v3, :cond_0

    iget-object v6, v0, LX/deA;->A00:LX/eQF;

    invoke-virtual {v6}, LX/eQF;->A0G()I

    move-result v1

    invoke-virtual {v6}, LX/eQF;->A0H()I

    move-result v0

    if-lt v1, v0, :cond_17

    iget-object v5, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A09:LX/e3r;

    :goto_a
    if-eqz v5, :cond_0

    invoke-virtual {v6}, LX/eQF;->A0H()I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, LX/eQF;->A0H()I

    move-result v0

    iget v1, v5, LX/e3r;->A03:F

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {v6}, LX/eQF;->A0G()I

    move-result v0

    iget v1, v5, LX/e3r;->A00:F

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v4, v3, v2, v0}, LX/eQF;->A09(Landroid/view/View;Lcom/facebook/messaging/photos/editing/layer/Layer;II)V

    return-void

    :cond_17
    iget-object v5, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A08:LX/e3r;

    goto :goto_a

    :pswitch_c
    check-cast v3, LX/Jnt;

    const-string/jumbo v2, "sessionId"

    if-eqz v3, :cond_18

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fXB;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/fXB;->E80()LX/fXA;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/fXA;->DZo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    iget-object v0, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;

    iget-object v0, v0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;

    iget-object v0, v0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v3, LX/Jnt;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fWD;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/fWD;->CEj()LX/fWC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v5, LX/duV;

    invoke-interface {v1}, LX/fWD;->CEj()LX/fWC;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/fWC;->ARt()LX/W4U;

    move-result-object v4

    :goto_b
    iget-object v1, v5, LX/duV;->A0B:LX/cYi;

    iget-object v3, v1, LX/cYi;->A03:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_c
    const/16 v0, 0xb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, v1, LX/cYi;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_19

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/WTk;->A28(LX/Yn0;)V

    invoke-virtual {v0}, LX/WTk;->A27()LX/WV9;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_19
    if-eqz v3, :cond_1a

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v3, v0}, Lcom/facebook/widget/RoundedCornersFrameLayout;->setCornerRadius(F)V

    :cond_1a
    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1b
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/duV;->A03:Z

    iget-object v0, v5, LX/duV;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e0Z;

    invoke-virtual {v0}, LX/e0Z;->A02()V

    return-void

    :cond_1c
    const/4 v2, 0x0

    goto :goto_c

    :cond_1d
    const/4 v4, 0x0

    goto :goto_b

    :pswitch_e
    check-cast v3, LX/Jnt;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v1, LX/dkV;

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/fW9;

    const/4 v5, 0x0

    if-eqz v6, :cond_42

    invoke-interface {v6}, LX/fW9;->CEh()LX/fXw;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/fXw;->BJ5()LX/fW8;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v6}, LX/fW9;->CEh()LX/fXw;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/fXw;->BJ5()LX/fW8;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/fW8;->AFK()LX/Ymc;

    iget-object v3, v1, LX/dkV;->A03:LX/dty;

    iget-object v4, v1, LX/dkV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/dkV;->A01:LX/dUG;

    invoke-interface {v6}, LX/fW9;->CEh()LX/fXw;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/fXw;->BJ5()LX/fW8;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/fW8;->AFK()LX/Ymc;

    move-result-object v1

    :goto_d
    invoke-interface {v6}, LX/fW9;->CEh()LX/fXw;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/fXw;->DD2()Ljava/lang/String;

    move-result-object v5

    :cond_1e
    const-string v0, "fullscreen_dialog"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v6, 0x1

    iget-object v7, v3, LX/dty;->A03:LX/cYk;

    const/high16 v5, 0x42200000    # 40.0f

    iget-object v0, v7, LX/cYk;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_27

    iget-object v0, v7, LX/cYk;->A05:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-eqz v0, :cond_27

    if-eqz v1, :cond_27

    invoke-virtual {v2, v4, v1}, LX/dUG;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ymc;)LX/Mqg;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v0, v7, LX/cYk;->A05:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_e
    const/16 v0, 0xb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, v7, LX/cYk;->A02:Lcom/facebook/litho/LithoView;

    const/16 v2, 0xd

    if-eqz v8, :cond_21

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1f
    iget-object v1, v7, LX/cYk;->A05:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-eqz v1, :cond_20

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v5, v0, v0}, Lcom/facebook/widget/RoundedCornersFrameLayout;->A0b(FFFF)V

    :cond_20
    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :goto_f
    iget-object v0, v7, LX/cYk;->A05:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_13

    :cond_21
    if-eqz v0, :cond_22

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_22
    iget-object v0, v7, LX/cYk;->A05:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v5}, Lcom/facebook/widget/RoundedCornersFrameLayout;->setCornerRadius(F)V

    :cond_23
    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_f

    :cond_24
    const/4 v4, 0x0

    goto :goto_e

    :cond_25
    move-object v1, v5

    goto :goto_d

    :pswitch_f
    check-cast v3, LX/Jnt;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v1, LX/djM;

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fWH;

    const/4 v8, 0x0

    if-eqz v2, :cond_43

    invoke-interface {v2}, LX/fWH;->CEn()LX/fYj;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/fYj;->BJ6()LX/fWE;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v2}, LX/fWH;->CEn()LX/fYj;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/fYj;->BJ6()LX/fWE;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/fWE;->ARt()LX/W4U;

    iget-object v3, v1, LX/djM;->A02:LX/dty;

    iget-object v5, v1, LX/djM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2}, LX/fWH;->CEn()LX/fYj;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/fYj;->BJ6()LX/fWE;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/fWE;->ARt()LX/W4U;

    move-result-object v6

    :goto_10
    invoke-interface {v2}, LX/fWH;->CEn()LX/fYj;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/fYj;->DD2()Ljava/lang/String;

    move-result-object v1

    :goto_11
    const-string v0, "fullscreen_dialog"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/fWH;->CEn()LX/fYj;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/fYj;->C5n()LX/fWG;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/fWG;->ARt()LX/W4U;

    move-result-object v7

    :goto_12
    invoke-interface {v2}, LX/fWH;->CEn()LX/fYj;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/fYj;->BzM()LX/fWF;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/fWF;->ARt()LX/W4U;

    move-result-object v8

    :cond_26
    iget-object v4, v3, LX/dty;->A03:LX/cYk;

    iget-object v0, v3, LX/dty;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Vxf;

    invoke-virtual/range {v4 .. v10}, LX/cYk;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/W4U;LX/W4U;LX/W4U;LX/Vxf;Z)V

    const/4 v6, 0x1

    :cond_27
    :goto_13
    iput-boolean v6, v3, LX/dty;->A01:Z

    iget-object v0, v3, LX/dty;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e0Z;

    invoke-virtual {v0}, LX/e0Z;->A02()V

    iget-object v0, v3, LX/dty;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/doj;

    iget-object v0, v1, LX/doj;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x36e0948

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/doj;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_28
    move-object v7, v8

    goto :goto_12

    :cond_29
    move-object v1, v8

    goto :goto_11

    :cond_2a
    move-object v6, v8

    goto :goto_10

    :pswitch_10
    check-cast v3, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;

    if-eqz v3, :cond_30

    iget-object v1, v3, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;->A01:Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;

    if-eqz v1, :cond_30

    iget-object v0, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v0, LX/eDi;

    iget-object v4, v0, LX/eDi;->A00:LX/csk;

    iput-object v3, v4, LX/csk;->A01:Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;

    new-instance v5, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A00:LX/dBN;

    iget-object v0, v1, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;->A03:Ljava/lang/String;

    iput-object v0, v5, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A08:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;->A04:Ljava/lang/String;

    iput-object v0, v5, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A09:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;->A01:Ljava/lang/String;

    iput-object v0, v5, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A03:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;->A02:Ljava/lang/String;

    iput-object v0, v5, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A06:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;->A00:Ljava/lang/String;

    iput-object v0, v5, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A02:Ljava/lang/String;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, v5, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "promo_data_model"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v3, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;->A04:Ljava/lang/String;

    const/4 v3, 0x1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2c

    if-eq v0, v3, :cond_2b

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_14

    :cond_2b
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_14
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ZeroPromoResult"

    const-string v0, "Failed to parse status code"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_2c
    :goto_14
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2f

    if-eq v1, v3, :cond_2e

    iget-object v0, v4, LX/csk;->A01:Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;->A00:Lcom/facebook/iorg/common/upsell/server/UpsellPromo;

    if-eqz v0, :cond_2d

    sget-object v0, LX/dBN;->A08:LX/dBN;

    goto :goto_15

    :cond_2d
    sget-object v0, LX/dBN;->A03:LX/dBN;

    goto :goto_15

    :cond_2e
    sget-object v0, LX/dBN;->A04:LX/dBN;

    goto :goto_15

    :cond_2f
    sget-object v0, LX/dBN;->A05:LX/dBN;

    goto :goto_15

    :cond_30
    iget-object v0, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v0, LX/eDi;

    iget-object v4, v0, LX/eDi;->A00:LX/csk;

    new-instance v2, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    invoke-direct {v2}, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "promo_data_model"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v0, LX/dBN;->A03:LX/dBN;

    :goto_15
    invoke-virtual {v4, v0}, LX/csk;->A1u(LX/dBN;)V

    return-void

    :pswitch_11
    const/4 v3, 0x0

    iget-object v2, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v2, LX/e7n;

    iget-object v1, v2, LX/e7n;->A0I:LX/e1Y;

    iget-object v0, v2, LX/e7n;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_31

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_31
    const-string v0, "acp_start_ok"

    invoke-virtual {v1, v0}, LX/e1Y;->A02(Ljava/lang/String;)V

    iput-object v3, v2, LX/e7n;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/e7n;->A03(LX/e7n;Ljava/lang/Integer;)V

    iget-object v1, v2, LX/e7n;->A0A:Landroid/os/Handler;

    iget-object v0, v2, LX/e7n;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_12
    iget-object v1, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v1, LX/eQ6;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/eQ6;->A06:Z

    return-void

    :pswitch_13
    check-cast v3, LX/Jnt;

    if-eqz v3, :cond_32

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fVA;

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/fVA;->E5l()LX/fYK;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/fYK;->DZo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_16
    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v1, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "Failed to fetch social cues impression"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_32
    const/4 v0, 0x0

    goto :goto_16

    :cond_33
    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fVA;

    if-eqz v1, :cond_36

    invoke-interface {v1}, LX/fVA;->E5l()LX/fYK;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/fYK;->DQE()Z

    move-result v2

    :goto_17
    invoke-interface {v1}, LX/fVA;->E5l()LX/fYK;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/fYK;->DRk()LX/TtP;

    move-result-object v0

    if-nez v0, :cond_35

    :cond_34
    sget-object v0, LX/TtP;->A0C:LX/TtP;

    :cond_35
    iget-object v1, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {v0, v2}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_36
    const/4 v2, 0x0

    if-eqz v1, :cond_34

    goto :goto_17

    :pswitch_14
    check-cast v3, Landroid/net/Uri;

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    const-string v0, "Required value was null."

    if-eqz v3, :cond_3c

    iput-object v3, v2, LX/9uj;->A0H:Landroid/net/Uri;

    iget-object v3, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    iget-object v1, v3, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0B:LX/e88;

    if-eqz v1, :cond_3b

    iget-boolean v0, v1, LX/e88;->A0D:Z

    if-eqz v0, :cond_3a

    iget-boolean v0, v1, LX/e88;->A0C:Z

    if-eqz v0, :cond_37

    sget-object v0, LX/9uk;->A0B:LX/9uk;

    :goto_18
    iput-object v0, v2, LX/9uj;->A0P:LX/9uk;

    sget-object v0, LX/6qh;->A08:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0J:LX/13X;

    if-nez v0, :cond_38

    const-string v0, "messagingProfilePictureUploadManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_37
    sget-object v0, LX/9uk;->A0A:LX/9uk;

    goto :goto_18

    :cond_38
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JAz;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/JAz;->A06(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;)V

    const/16 v0, 0x26f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0E:LX/71d;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/71d;->A03()V

    :cond_39
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v1}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3a
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v0, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;

    invoke-virtual {v0}, Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;->A01()V

    return-void

    :pswitch_16
    iget-object v0, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v0, LX/cYa;

    iget-object v0, v0, LX/cYa;->A02:LX/dhl;

    iget-object v2, v0, LX/dhl;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v1, v0, LX/dhl;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0E:LX/e9Y;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/e9Y;->A0E()Lorg/json/JSONObject;

    move-result-object v0

    :goto_19
    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3d
    const/4 v0, 0x0

    goto :goto_19

    :pswitch_17
    iget-object v3, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicksilver/profile/onboarding/GamingProfileOnboardingBottomSheetActivity;

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, v3, Lcom/facebook/quicksilver/profile/onboarding/GamingProfileOnboardingBottomSheetActivity;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    const-string v1, "SANDBOX_ENROLLMENT_COMPLETE"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_18
    iget-object v3, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    const-string v1, "SANDBOX_ENROLLMENT_COMPLETE"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    invoke-virtual {v3}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->finish()V

    return-void

    :pswitch_19
    iget-object v3, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v3, LX/e4g;

    iget-object v0, v3, LX/e4g;->A08:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    const-string v1, "SANDBOX_ENROLLMENT_COMPLETE"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/e4g;->A03(Z)V

    return-void

    :pswitch_1a
    check-cast v3, LX/B76;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v0, LX/dO6;

    iput-object v3, v0, LX/dO6;->A04:LX/B76;

    return-void

    :cond_3e
    iget-object v0, v2, LX/cMe;->A05:LX/9zl;

    if-eqz v0, :cond_3f

    iget-object v1, v3, LX/dLJ;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v1, "BKBloksSubtitlePlugin"

    const-string v0, "Subtitle is for incorrect video ID. Skipping setting subtitles"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3f
    invoke-virtual {v2, v3}, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0n(LX/dLJ;)V

    return-void

    :cond_40
    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/59F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/59F;->A00:LX/5Bs;

    iput-object v0, v1, LX/59F;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/dbq;->A00:LX/4uY;

    iput-object v1, v0, LX/4uY;->A00:LX/59F;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_41
    iget-object v1, p0, LX/ekw;->A00:Ljava/lang/Object;

    check-cast v1, LX/fKN;

    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fKN;->FCv(Ljava/util/List;)V

    return-void

    :cond_42
    iget-object v0, v1, LX/dkV;->A02:LX/fLA;

    invoke-interface {v0, v5}, LX/fLA;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_43
    iget-object v0, v1, LX/djM;->A01:LX/fLA;

    invoke-interface {v0, v8}, LX/fLA;->FAk(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_3
        :pswitch_4
        :pswitch_12
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_13
        :pswitch_14
        :pswitch_b
        :pswitch_c
        :pswitch_15
        :pswitch_16
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x10f55 -> :sswitch_5
        0x10fe4 -> :sswitch_4
        0x11331 -> :sswitch_3
        0x1299c -> :sswitch_2
        0x20d450 -> :sswitch_1
        0x22422d -> :sswitch_0
    .end sparse-switch
.end method
