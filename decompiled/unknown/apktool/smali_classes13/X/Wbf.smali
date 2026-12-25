.class public final LX/Wbf;
.super LX/WJf;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MDSQuickPromotionInterstitialFragment"


# instance fields
.field public A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

.field public A01:LX/13X;

.field public A02:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/WJf;->A1l(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/Wbf;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/WJf;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/Wbf;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Wbf;->A01:LX/13X;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x23a4ef6c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/KDD;->A0J(Landroid/view/LayoutInflater;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x19b96ae1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 32

    move-object/from16 v4, p1

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    invoke-super {v5, v4, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    check-cast v4, Lcom/facebook/litho/LithoView;

    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    move-object/from16 v18, v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    :try_start_0
    iget-object v0, v5, LX/Wbf;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v16, "_quickPromotionDefinition"

    const/4 v9, 0x0

    if-nez v0, :cond_0

    :try_start_1
    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->imageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;->uri:Ljava/lang/String;

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/Wbf;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-nez v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->imageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;->uri:Ljava/lang/String;

    :goto_0
    const/16 v20, 0x0

    new-instance v23, LX/Ca2;

    move-object/from16 v6, v23

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, LX/Ca2;-><init>(LX/5Kc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v2, LX/W34;

    invoke-direct {v2, v5, v0}, LX/W34;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v5, LX/Wbf;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-nez v10, :cond_3

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2
    move-object v0, v9

    goto :goto_0

    :cond_3
    iget-object v7, v10, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_title:Ljava/lang/String;

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    iget-object v6, v10, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_content:Ljava/lang/String;

    if-nez v6, :cond_5

    const-string v6, ""

    :cond_5
    iget-object v0, v10, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_title:Ljava/lang/String;

    :goto_1
    iget-object v0, v10, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_secondaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_title:Ljava/lang/String;

    :goto_2
    iget-object v0, v10, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->bulletList:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v14

    iget-object v0, v5, LX/Wbf;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-nez v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    const-string v1, ""

    goto :goto_2

    :cond_7
    const-string v8, ""

    goto :goto_1

    :cond_8
    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->bulletList:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v11, :cond_12

    iget-object v0, v5, LX/Wbf;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-nez v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->bulletList:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BulletListItem;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BulletListItem;->icon:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    if-eqz v0, :cond_a

    iget-object v13, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;->uri:Ljava/lang/String;

    :goto_4
    iget-object v0, v5, LX/Wbf;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-nez v0, :cond_b

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    move-object v13, v9

    goto :goto_4

    :cond_b
    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->bulletList:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BulletListItem;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BulletListItem;->dark_icon:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    if-eqz v0, :cond_c

    iget-object v12, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;->uri:Ljava/lang/String;

    :goto_5
    const-string v0, "Required value was null."

    if-eqz v13, :cond_10

    goto :goto_6

    :cond_c
    move-object v12, v9

    goto :goto_5

    :goto_6
    if-eqz v12, :cond_f

    new-instance v0, LX/1m9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/1m9;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, LX/1m9;->A00()LX/1mA;

    move-result-object v12

    iget-object v0, v5, LX/Wbf;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-nez v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->bulletList:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BulletListItem;

    iget-object v15, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BulletListItem;->title:Ljava/lang/String;

    iget-object v0, v5, LX/Wbf;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-nez v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->bulletList:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BulletListItem;

    iget-object v13, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BulletListItem;->subtitle:Ljava/lang/String;

    iget-object v0, v5, LX/Wbf;->A01:LX/13X;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0, v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/String;

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    sget-object v27, LX/23I;->A0D:LX/23I;

    new-instance v0, LX/DOb;

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v28, v15

    move-object/from16 v29, v13

    move/from16 v31, v3

    invoke-direct/range {v24 .. v31}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v14, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_8

    :cond_f
    :try_start_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_10
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_8
    throw v0

    :cond_11
    move-object/from16 v27, v9

    goto :goto_9

    :cond_12
    invoke-virtual {v14}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    :goto_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x3b

    invoke-static {v5, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v9

    :cond_13
    const/16 v0, 0x3a

    invoke-static {v5, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v10

    new-instance v0, LX/DS6;

    invoke-direct {v0, v10, v9, v8, v1}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/16 v28, 0x1

    new-instance v21, LX/DbC;

    move-object/from16 v22, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v20

    move-object/from16 v26, v7

    move/from16 v29, v28

    invoke-direct/range {v21 .. v29}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v0, v5, LX/Wbf;->A01:LX/13X;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/COU;

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    move-object v9, v7

    move v12, v3

    invoke-direct/range {v6 .. v12}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    iget-object v0, v5, LX/Wbf;->A01:LX/13X;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v4, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v5, LX/Wbf;->A01:LX/13X;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v2}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v0, v3}, LX/9wK;->A2J(Z)V

    invoke-virtual {v0}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    sget-object v19, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move/from16 v28, v3

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_14
    invoke-virtual/range {v17 .. v17}, Landroid/app/Activity;->finish()V

    return-void
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exception when parsing client side params"

    const-string v0, "MDSQuickPromotionInterstitialFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v17 .. v17}, Landroid/app/Activity;->finish()V

    return-void
.end method
