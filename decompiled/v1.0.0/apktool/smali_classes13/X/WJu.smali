.class public final LX/WJu;
.super LX/Vm2;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerInterstitialMDSFragment"


# instance fields
.field public A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public A01:LX/6G1;

.field public A02:Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

.field public A03:Z

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/WJu;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WJu;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1R()V
    .locals 6

    invoke-super {p0}, LX/Vm2;->A1R()V

    iget-boolean v0, p0, LX/WJu;->A03:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/WJu;->A01:LX/6G1;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    const-string v0, "quickPromotionMsysManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/WJu;->A1q()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    move-result-object v0

    iget-wide v2, v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A00:J

    iget-object v0, p0, LX/WJu;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v1, :cond_2

    const-string v0, "contextual_id"

    invoke-virtual {v1, v0}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0, v4, v2, v3}, LX/6G1;->A07(Ljava/lang/String;Ljava/util/Map;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WJu;->A03:Z

    :cond_1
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

.method public A1l(Landroid/os/Bundle;)V
    .locals 6

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v3, "A MessengerQuickPromotionViewModel object must be passed via intent"

    const-string v2, "qp_view_model"

    const/16 v4, 0x21

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-lt v5, v4, :cond_1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    if-eqz v0, :cond_6

    :goto_0
    iput-object v0, p0, LX/WJu;->A02:Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    const-string v3, "An InterstitialTrigger must be passed via intent."

    const-string v2, "qp_trigger"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-lt v5, v4, :cond_0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v0, :cond_4

    :goto_1
    iput-object v0, p0, LX/WJu;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x70f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc183

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6G1;

    iput-object v0, p0, LX/WJu;->A01:LX/6G1;

    return-void

    :cond_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_2
    const-string v0, "The nux id must be passed via intent"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "The nux id must be passed via arguments"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1q()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;
    .locals 1

    iget-object v0, p0, LX/WJu;->A02:Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "quickPromotionViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x3ca40b5e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/KDD;->A0J(Landroid/view/LayoutInflater;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x1141d52a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 31

    move-object/from16 v4, p1

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    invoke-super {v8, v4, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    check-cast v4, Lcom/facebook/litho/LithoView;

    iget-object v1, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v12, v8, LX/WJu;->A04:LX/13Y;

    invoke-static {v12}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v4, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v12}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v7

    invoke-virtual {v7, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/1pr;->A06:LX/1pr;

    invoke-virtual {v7, v0}, LX/9wK;->A2D(LX/1pr;)V

    invoke-virtual {v7, v3}, LX/9wK;->A2J(Z)V

    invoke-virtual {v8}, LX/WJu;->A1q()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v5, 0x0

    cmp-long v0, v9, v5

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/9wK;->A29()V

    const/4 v1, 0x4

    new-instance v0, LX/W34;

    invoke-direct {v0, v8, v1}, LX/W34;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/9wK;->A2E(LX/Dtc;)V

    :cond_0
    invoke-virtual {v7}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v28

    invoke-virtual {v8}, LX/WJu;->A1q()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    invoke-virtual {v8}, LX/WJu;->A1q()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A06:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v19, LX/Ca2;

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/Ca2;-><init>(LX/5Kc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/WJu;->A1q()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A09:Ljava/lang/String;

    const-string v7, ""

    if-nez v6, :cond_1

    move-object v6, v7

    :cond_1
    invoke-virtual {v8}, LX/WJu;->A1q()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    move-result-object v0

    iget-object v13, v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v8}, LX/WJu;->A1q()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    invoke-virtual {v8}, LX/WJu;->A1q()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A08:Ljava/lang/String;

    invoke-virtual {v8}, LX/WJu;->A1q()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_3
    const/16 v0, 0x40

    invoke-static {v8, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v9

    if-eqz v5, :cond_4

    const/16 v0, 0x41

    invoke-static {v8, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v8

    :goto_0
    new-instance v0, LX/DS6;

    invoke-direct {v0, v9, v8, v7, v5}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/16 v24, 0x1

    new-instance v17, LX/DbC;

    move-object/from16 v23, v1

    move/from16 v25, v24

    move-object/from16 v18, v0

    move-object/from16 v20, v13

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v25}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object/from16 v24, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move/from16 v30, v3

    invoke-direct/range {v24 .. v30}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v2

    move/from16 v24, v3

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v14}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v8}, LX/WJu;->A1q()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<com.facebook.messaging.quickpromotion.model.MessengerQuickPromotionViewModel.BulletListItem>"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel$BulletListItem;

    iget-object v11, v9, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel$BulletListItem;->A01:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v11, :cond_7

    iget-object v10, v9, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel$BulletListItem;->A00:Ljava/lang/String;

    if-eqz v10, :cond_6

    new-instance v0, LX/1m9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/1m9;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, LX/1m9;->A00()LX/1mA;

    move-result-object v11

    iget-object v10, v9, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel$BulletListItem;->A03:Ljava/lang/String;

    iget-object v9, v9, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel$BulletListItem;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    sget-object v23, LX/23I;->A0D:LX/23I;

    new-instance v0, LX/DOb;

    move-object/from16 v20, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move/from16 v27, v3

    invoke-direct/range {v20 .. v27}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
