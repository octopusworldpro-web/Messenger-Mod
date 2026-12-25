.class public final Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;
.super Lcom/facebook/mig/nux/MigNuxBottomSheet;
.source ""


# instance fields
.field public A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public A01:LX/6G1;

.field public A02:Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A2M()LX/DbC;
    .locals 21

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;->A2O()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A09:Ljava/lang/String;

    const-string v7, ""

    if-nez v11, :cond_0

    move-object v11, v7

    :cond_0
    move-object v9, v7

    invoke-virtual {v2}, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;->A2O()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/4 v13, 0x0

    new-instance v8, LX/Ca2;

    move-object v12, v8

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/Ca2;-><init>(LX/5Kc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;->A2O()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v9, v0

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;->A2O()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel$BulletListItem;

    iget-object v5, v4, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel$BulletListItem;->A01:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v3, v4, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel$BulletListItem;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/1m9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/1m9;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v19, Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel$BulletListItem;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v4, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel$BulletListItem;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel$BulletListItem;->A02:Ljava/lang/String;

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    sget-object v16, LX/23I;->A0D:LX/23I;

    const/16 v20, 0x0

    new-instance v13, LX/DOb;

    move-object v14, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v20}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    move-object v12, v10

    :cond_7
    invoke-virtual {v2}, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;->A2O()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A07:Ljava/lang/String;

    if-nez v4, :cond_8

    move-object v4, v7

    :cond_8
    const/16 v0, 0x42

    invoke-static {v2, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;->A2O()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;->A2O()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A08:Ljava/lang/String;

    if-eqz v0, :cond_9

    const/16 v0, 0x43

    invoke-static {v2, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    :goto_2
    new-instance v7, LX/DS6;

    invoke-direct {v7, v3, v0, v4, v1}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v13, 0x1

    new-instance v6, LX/DbC;

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v6

    :cond_9
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final A2O()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;->A02:Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "quickPromotionViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x7fe97a1f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc183

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6G1;

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;->A01:LX/6G1;

    const-class v2, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    const-string v7, "CREATOR"

    invoke-virtual {v2, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_2

    const-class v4, Landroid/os/Parcelable;

    const-string v0, "qp_view_model"

    invoke-static {v6, v4, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v1, v0, v2}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;->A02:Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    const-class v2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-virtual {v2, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_0

    const-string v0, "qp_trigger"

    invoke-static {v6, v4, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v1, v0, v2}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    const v0, -0x65a3fd73

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {v2}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x3f509dbe

    goto :goto_0

    :cond_1
    const-string v0, "A MessengerQuickPromotionViewModel object must be passed via intent"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x62365950

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x3f4242e9

    goto :goto_0

    :cond_3
    const-string v0, "An InterstitialTrigger must be passed via intent"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2c575bd

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x5d3c16a8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vod;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    const v0, 0x73e9fbf3

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    iget-object v5, p0, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;->A01:LX/6G1;

    const/4 v4, 0x0

    if-nez v5, :cond_1

    const-string v0, "quickPromotionMsysManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;->A2O()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    move-result-object v0

    iget-wide v2, v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A00:J

    iget-object v0, p0, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v1, :cond_2

    const-string v0, "client_context_id"

    invoke-virtual {v1, v0}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0, v4, v2, v3}, LX/6G1;->A07(Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    const-string v0, "trigger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
