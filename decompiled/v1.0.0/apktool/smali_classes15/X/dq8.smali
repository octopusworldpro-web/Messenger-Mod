.class public final LX/dq8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/dtE;

.field public final A02:LX/13X;

.field public final synthetic A03:LX/csk;


# direct methods
.method public constructor <init>(LX/csk;LX/13X;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/dq8;->A03:LX/csk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/dq8;->A01:LX/dtE;

    iput-object v0, p0, LX/dq8;->A00:Landroid/view/View;

    iput-object p2, p0, LX/dq8;->A02:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;)Landroid/view/View;
    .locals 37

    move-object/from16 v9, p0

    iget-object v0, v9, LX/dq8;->A00:Landroid/view/View;

    if-nez v0, :cond_4

    iget-object v0, v9, LX/dq8;->A01:LX/dtE;

    if-nez v0, :cond_0

    iget-object v0, v9, LX/dq8;->A02:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dtE;

    iput-object v3, v9, LX/dq8;->A01:LX/dtE;

    iget-object v2, v9, LX/dq8;->A03:LX/csk;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "promo_data_model"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    iput-object v2, v3, LX/dtE;->A01:LX/csk;

    iput-object v0, v3, LX/dtE;->A00:Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    :cond_0
    iget-object v0, v9, LX/dq8;->A01:LX/dtE;

    if-eqz v0, :cond_4

    instance-of v2, v0, LX/cse;

    move-object/from16 v1, p1

    if-eqz v2, :cond_9

    check-cast v0, LX/cse;

    new-instance v2, LX/Q1N;

    invoke-direct {v2, v1}, LX/Q1N;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, LX/dtE;->A01:LX/csk;

    iget-object v4, v3, LX/csk;->A02:Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

    const-string v7, ""

    move-object v8, v7

    if-nez v4, :cond_8

    move-object v6, v7

    :goto_0
    invoke-static {v6}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    const/4 v5, 0x0

    new-instance v3, LX/eEM;

    invoke-direct {v3, v6, v0, v5}, LX/eEM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const/4 v10, 0x0

    if-eqz v4, :cond_1

    iget-object v5, v4, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A0A:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v12, v4, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A04:Ljava/lang/String;

    invoke-static {v12}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v5, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    array-length v5, v11

    const/4 v1, 0x2

    if-ne v5, v1, :cond_1

    const/4 v7, 0x1

    new-instance v6, LX/Bxq;

    invoke-direct {v6, v3, v0, v7}, LX/Bxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0Ce;

    invoke-direct {v5, v13}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const/4 v1, 0x0

    aget-object v1, v11, v1

    invoke-virtual {v5, v1}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v1, 0x21

    invoke-virtual {v5, v6, v1}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v5, v12}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/0Ce;->A00()V

    aget-object v1, v11, v7

    invoke-virtual {v5, v1}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v10

    :cond_1
    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/16 v28, 0x0

    iget-object v5, v0, LX/dtE;->A01:LX/csk;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string/jumbo v5, "title_extra_image_resource_id"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v27

    iget-object v6, v0, LX/dtE;->A01:LX/csk;

    const v5, 0x7f141541    # 1.968361E38f

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/4 v5, 0x6

    invoke-static {v0, v5}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v12

    iget-object v6, v0, LX/dtE;->A01:LX/csk;

    const v5, 0x7f142808

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/4 v5, 0x3

    invoke-static {v0, v5}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v13

    if-eqz v10, :cond_5

    move-object v11, v10

    const/16 v28, 0x1

    :goto_2
    if-eqz v4, :cond_2

    iget-object v8, v4, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A03:Ljava/lang/String;

    iget-object v7, v4, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A09:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A0A:Ljava/lang/String;

    :cond_2
    const/16 v29, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object v15, v2

    invoke-static/range {v11 .. v29}, LX/Q1N;->A00(Landroid/text/Spannable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/Q1N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_3
    :goto_3
    iput-object v2, v9, LX/dq8;->A00:Landroid/view/View;

    :cond_4
    iget-object v0, v9, LX/dq8;->A00:Landroid/view/View;

    return-object v0

    :cond_5
    iget-object v5, v0, LX/dtE;->A01:LX/csk;

    const v0, 0x7f145e01

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v24

    move-object v14, v3

    goto :goto_2

    :cond_6
    iget-object v5, v0, LX/cse;->A01:LX/1aR;

    if-eqz v5, :cond_7

    const-string/jumbo v3, "ussd_upsell"

    invoke-virtual {v5, v3}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v7, :cond_7

    const/4 v5, 0x1

    new-instance v3, LX/eEM;

    invoke-direct {v3, v7, v0, v5}, LX/eEM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_7
    sget-object v6, LX/dBN;->A07:LX/dBN;

    const/4 v5, 0x0

    new-instance v3, LX/eEa;

    invoke-direct {v3, v6, v0, v5}, LX/eEa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_8
    iget-object v6, v4, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A02:Ljava/lang/String;

    iget-object v7, v4, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A0B:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    instance-of v2, v0, LX/csU;

    if-eqz v2, :cond_f

    check-cast v0, LX/csU;

    iget-object v4, v0, LX/csU;->A00:LX/do2;

    if-eqz v4, :cond_a

    sget-object v3, LX/dxo;->A0F:LX/dxo;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/do2;->A00(LX/dxo;Ljava/util/Map;)V

    :cond_a
    const/4 v12, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    iget-object v4, v0, LX/dtE;->A00:Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    if-eqz v4, :cond_b

    iget-object v5, v4, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A08:Ljava/lang/String;

    :cond_b
    iget-object v3, v0, LX/dtE;->A01:LX/csk;

    iget-object v2, v3, LX/csk;->A02:Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

    if-eqz v2, :cond_c

    iget-object v6, v2, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A03:Ljava/lang/String;

    :cond_c
    iget-object v4, v4, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A03:Ljava/lang/String;

    const v2, 0x7f142808

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v11

    iget-object v7, v0, LX/dtE;->A01:LX/csk;

    iget-object v3, v7, LX/csl;->A03:Ljava/lang/String;

    const v2, 0x7f142809

    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v2, "photo_dialtone"

    if-eq v3, v2, :cond_d

    const/16 v2, 0x3ae

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-ne v3, v2, :cond_e

    :cond_d
    iget-object v3, v0, LX/dtE;->A01:LX/csk;

    const v2, 0x7f141541    # 1.968361E38f

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    :cond_e
    invoke-virtual {v0}, LX/dtE;->A01()Landroid/view/View$OnClickListener;

    move-result-object v10

    new-instance v2, LX/Q1N;

    invoke-direct {v2, v1}, LX/Q1N;-><init>(Landroid/content/Context;)V

    const/16 v20, 0x0

    move-object/from16 v17, v12

    move-object/from16 v19, v6

    move-object v13, v2

    move-object v14, v4

    move-object/from16 v18, v5

    invoke-static/range {v10 .. v20}, LX/Q1N;->A01(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/Q1N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_f
    instance-of v2, v0, LX/csb;

    if-eqz v2, :cond_1a

    check-cast v0, LX/csb;

    new-instance v2, LX/Q1N;

    invoke-direct {v2, v1}, LX/Q1N;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, LX/dtE;->A01:LX/csk;

    iget-object v6, v1, LX/csk;->A02:Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

    if-eqz v6, :cond_3

    iget-object v1, v6, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A00:Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellResult;

    if-eqz v1, :cond_3

    const/16 v18, 0x0

    const/16 v29, 0x0

    const/16 v19, 0x0

    const/16 v30, 0x0

    const/16 v20, 0x0

    const/16 v31, 0x0

    const/16 v21, 0x0

    iget-object v15, v6, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A03:Ljava/lang/String;

    iget-object v14, v1, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellResult;->A03:Ljava/lang/String;

    iget-object v13, v1, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellResult;->A01:Ljava/lang/String;

    iget-object v12, v1, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellResult;->A02:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellResult;->A04:Z

    const/4 v7, 0x1

    xor-int/lit8 v35, v3, 0x1

    iget-object v1, v1, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v17

    :cond_10
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellButton;

    if-eqz v5, :cond_10

    iget-object v1, v5, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellButton;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v11, v5, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellButton;->A03:Ljava/lang/String;

    iget-object v8, v5, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellButton;->A00:Ljava/lang/String;

    if-eqz v8, :cond_11

    const/4 v1, 0x5

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v10, v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v10, :cond_11

    aget-object v16, v4, v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v1, "go_to_paid"

    :goto_6
    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :pswitch_0
    const-string/jumbo v1, "unknown"

    goto :goto_6

    :pswitch_1
    const-string v1, "cancel"

    goto :goto_6

    :pswitch_2
    const-string/jumbo v1, "purchase_api"

    goto :goto_6

    :pswitch_3
    const-string v1, "go_to_conf"

    goto :goto_6

    :cond_11
    sget-object v16, LX/0PC;->A0Y:Ljava/lang/Integer;

    :cond_12
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x0

    if-eq v3, v1, :cond_18

    const/4 v1, 0x1

    if-eq v3, v1, :cond_17

    const/4 v1, 0x2

    if-eq v3, v1, :cond_16

    const/4 v1, 0x3

    if-ne v3, v1, :cond_13

    invoke-static {v0, v1}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v3

    :goto_7
    const/4 v1, 0x1

    if-eq v7, v1, :cond_15

    const/4 v1, 0x2

    if-eq v7, v1, :cond_14

    const/4 v1, 0x3

    if-ne v7, v1, :cond_13

    move-object/from16 v31, v11

    move-object/from16 v21, v3

    :cond_13
    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_14
    move-object/from16 v30, v11

    move-object/from16 v20, v3

    goto :goto_8

    :cond_15
    move-object/from16 v29, v11

    move-object/from16 v19, v3

    goto :goto_8

    :cond_16
    iget-object v10, v0, LX/dtE;->A01:LX/csk;

    iget-object v8, v0, LX/csb;->A02:LX/dg4;

    iget-object v4, v0, LX/csb;->A01:LX/do2;

    iget-object v1, v0, LX/csb;->A03:LX/dg5;

    new-instance v3, LX/csh;

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    invoke-direct/range {v22 .. v28}, LX/csh;-><init>(Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellButton;LX/csk;LX/csb;LX/do2;LX/dg4;LX/dg5;)V

    goto :goto_7

    :cond_17
    new-instance v3, LX/eEa;

    invoke-direct {v3, v5, v0, v1}, LX/eEa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_18
    invoke-virtual {v0}, LX/dtE;->A01()Landroid/view/View$OnClickListener;

    move-result-object v3

    goto :goto_7

    :cond_19
    const/16 v34, 0x0

    move-object/from16 v22, v2

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move/from16 v36, v34

    invoke-static/range {v18 .. v36}, LX/Q1N;->A00(Landroid/text/Spannable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/Q1N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v6, v0, LX/csb;->A00:Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

    goto/16 :goto_3

    :cond_1a
    instance-of v2, v0, LX/csZ;

    if-eqz v2, :cond_1d

    check-cast v0, LX/csZ;

    iget-object v4, v0, LX/csZ;->A00:LX/do2;

    sget-object v3, LX/dxo;->A0D:LX/dxo;

    invoke-virtual {v0}, LX/dtE;->A02()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/do2;->A00(LX/dxo;Ljava/util/Map;)V

    iget-object v2, v0, LX/csZ;->A02:LX/0cF;

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, v0, LX/csZ;->A01:LX/diE;

    invoke-static {v2}, LX/dtE;->A00(LX/diE;)V

    :cond_1b
    iget-object v2, v0, LX/dtE;->A01:LX/csk;

    iget-object v2, v2, LX/csk;->A01:Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v11, 0x0

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;

    const-string v10, ""

    iget-object v2, v0, LX/dtE;->A01:LX/csk;

    iget-object v2, v2, LX/csk;->A02:Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

    if-eqz v2, :cond_1c

    iget-object v10, v2, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A03:Ljava/lang/String;

    :cond_1c
    iget-object v8, v3, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A04:Ljava/lang/String;

    iget-object v7, v3, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A00:Ljava/lang/String;

    iget-object v6, v3, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A01:Ljava/lang/String;

    sget-object v2, LX/dBN;->A01:LX/dBN;

    new-instance v5, LX/eEa;

    invoke-direct {v5, v2, v0, v11}, LX/eEa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v3, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/dtE;->A01()Landroid/view/View$OnClickListener;

    move-result-object v12

    iget-object v3, v3, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A03:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v13

    new-instance v2, LX/Q1N;

    invoke-direct {v2, v1}, LX/Q1N;-><init>(Landroid/content/Context;)V

    move-object/from16 v20, v10

    move/from16 v21, v11

    move-object v11, v5

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    invoke-static/range {v11 .. v21}, LX/Q1N;->A01(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/Q1N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_1d
    instance-of v2, v0, LX/csa;

    if-eqz v2, :cond_2a

    check-cast v0, LX/csa;

    new-instance v2, LX/Q1N;

    invoke-direct {v2, v1}, LX/Q1N;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, LX/csa;->A01:LX/Q1N;

    iget-object v1, v0, LX/dtE;->A01:LX/csk;

    iget-object v3, v1, LX/csk;->A02:Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

    if-eqz v3, :cond_29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v3, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;

    const-string v7, ""

    iget-object v5, v8, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A08:Ljava/lang/String;

    iget-object v4, v8, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A03:Ljava/lang/String;

    iget-object v1, v8, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A07:Ljava/lang/String;

    new-instance v2, LX/lPB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/lPB;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/lPB;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/lPB;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/lPB;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/lPB;->A00:Landroid/os/Parcelable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/16 v22, 0x0

    const/4 v12, 0x0

    iget-object v1, v0, LX/dtE;->A01:LX/csk;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v1, "title_extra_image_resource_id"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v26

    iget-object v8, v3, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A03:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v5, v3, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v5, v3, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A09:Ljava/lang/String;

    :cond_1f
    iget-object v4, v3, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    move-object/from16 v19, v4

    :cond_20
    iget-object v1, v0, LX/csa;->A03:LX/0cF;

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v4, v0, LX/dtE;->A01:LX/csk;

    const v1, 0x7f145e06

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v22

    sget-object v4, LX/dBN;->A0B:LX/dBN;

    const/4 v1, 0x0

    new-instance v12, LX/eEa;

    invoke-direct {v12, v4, v0, v1}, LX/eEa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_21
    :goto_a
    iget-object v14, v0, LX/csa;->A01:LX/Q1N;

    const/4 v4, 0x0

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move/from16 v27, v7

    move/from16 v28, v4

    move-object/from16 v20, v2

    invoke-static/range {v10 .. v28}, LX/Q1N;->A00(Landroid/text/Spannable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/Q1N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v1, v0, LX/dtE;->A01:LX/csk;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, LX/cYc;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/Vlp;->A0M()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v8, 0x8

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v5, LX/cYc;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x5

    invoke-static {v0, v1}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v7

    iput-object v7, v5, LX/cYc;->A00:Landroid/view/View$OnClickListener;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_b

    :cond_22
    iget-object v2, v3, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A0A:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A0C:Z

    if-eqz v1, :cond_21

    iget-object v4, v0, LX/dtE;->A01:LX/csk;

    const v1, 0x7f142808

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v12

    goto :goto_a

    :cond_23
    iget-object v7, v5, LX/cYc;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    const/4 v6, 0x0

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/lPB;

    iget-object v2, v10, LX/lPB;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v2}, LX/Vlp;->A0N(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v6

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v11, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v12

    const/4 v2, -0x1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1a0014

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v11, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v6, v2, v4, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v1, 0x7f190102

    invoke-static {v11, v6, v1}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v1, 0x50

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_24
    invoke-static {v5}, LX/cYc;->A00(LX/cYc;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v6, LX/d1w;

    invoke-direct {v6, v1}, Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v6}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f200673

    invoke-virtual {v2, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b13b0

    invoke-static {v2, v1}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v6, LX/d1w;->A03:Landroid/widget/TextView;

    const v1, 0x7f0b029d

    invoke-static {v2, v1}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v6, LX/d1w;->A01:Landroid/widget/TextView;

    const v1, 0x7f0b101a

    invoke-static {v2, v1}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v6, LX/d1w;->A02:Landroid/widget/TextView;

    const v1, 0x7f0b1014

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, v6, LX/d1w;->A00:Landroid/widget/ImageButton;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v1, 0x7f07008d

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v6, v4, v2, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v10, LX/lPB;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v1, v6, LX/d1w;->A03:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/d1w;->A03:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/d1w;->A03:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_25
    iget-object v2, v10, LX/lPB;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v1, v6, LX/d1w;->A01:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/d1w;->A01:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/d1w;->A01:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    iget-object v1, v6, LX/d1w;->A02:Landroid/widget/TextView;

    iget-object v2, v10, LX/lPB;->A00:Landroid/os/Parcelable;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v6, LX/d1w;->A00:Landroid/widget/ImageButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v6, LX/d1w;->A02:Landroid/widget/TextView;

    iget-object v2, v10, LX/lPB;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/d1w;->A02:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/d1w;->A02:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v5, LX/cYc;->A00:Landroid/view/View$OnClickListener;

    iget-object v1, v6, LX/d1w;->A02:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, LX/d1w;->A00:Landroid/widget/ImageButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_c

    :cond_27
    if-eqz v6, :cond_28

    invoke-static {v5}, LX/cYc;->A00(LX/cYc;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_28
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, LX/csa;->A01:LX/Q1N;

    iget-object v1, v1, LX/Q1N;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, v0, LX/csa;->A00:Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

    :cond_29
    iget-object v2, v0, LX/csa;->A01:LX/Q1N;

    goto/16 :goto_3

    :cond_2a
    instance-of v2, v0, LX/csd;

    if-eqz v2, :cond_2d

    check-cast v0, LX/csd;

    iget-object v4, v0, LX/csd;->A00:LX/do2;

    if-eqz v4, :cond_2b

    sget-object v3, LX/dxo;->A0C:LX/dxo;

    invoke-virtual {v0}, LX/dtE;->A02()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/do2;->A00(LX/dxo;Ljava/util/Map;)V

    :cond_2b
    new-instance v2, LX/Q1N;

    invoke-direct {v2, v1}, LX/Q1N;-><init>(Landroid/content/Context;)V

    iget-object v3, v2, LX/Q1N;->A02:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, LX/csd;->A01:LX/1aR;

    if-eqz v3, :cond_2c

    const/16 v1, 0xf5

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2c

    const-string/jumbo v1, "ussd_upsell"

    invoke-virtual {v3, v1}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v1, v0, LX/dtE;->A01:LX/csk;

    sget-object v0, LX/dBN;->A0A:LX/dBN;

    invoke-virtual {v1, v0}, LX/csk;->A1u(LX/dBN;)V

    goto/16 :goto_3

    :cond_2c
    iget-object v4, v0, LX/dtE;->A01:LX/csk;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/csl;->A01:LX/8aY;

    iget-object v1, v4, LX/csl;->A03:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v4, v0, v1}, LX/eQg;->A00(LX/Vnc;LX/csl;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2d
    instance-of v2, v0, LX/csY;

    if-eqz v2, :cond_30

    check-cast v0, LX/csY;

    iget-object v4, v0, LX/csY;->A00:LX/do2;

    sget-object v3, LX/dxo;->A09:LX/dxo;

    invoke-virtual {v0}, LX/dtE;->A02()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/do2;->A00(LX/dxo;Ljava/util/Map;)V

    iget-object v2, v0, LX/csY;->A02:LX/0cF;

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    iget-object v2, v0, LX/csY;->A01:LX/diE;

    invoke-static {v2}, LX/dtE;->A00(LX/diE;)V

    :cond_2e
    iget-object v2, v0, LX/dtE;->A01:LX/csk;

    iget-object v2, v2, LX/csk;->A01:Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;

    const-string v6, ""

    iget-object v2, v0, LX/dtE;->A01:LX/csk;

    iget-object v2, v2, LX/csk;->A02:Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

    if-eqz v2, :cond_2f

    iget-object v6, v2, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A03:Ljava/lang/String;

    :cond_2f
    iget-object v5, v3, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A04:Ljava/lang/String;

    iget-object v4, v3, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A00:Ljava/lang/String;

    iget-object v3, v3, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/dtE;->A01()Landroid/view/View$OnClickListener;

    move-result-object v10

    new-instance v2, LX/Q1N;

    invoke-direct {v2, v1}, LX/Q1N;-><init>(Landroid/content/Context;)V

    move-object v11, v2

    move-object v12, v4

    move-object v13, v3

    move-object v14, v5

    move-object v15, v6

    invoke-static/range {v10 .. v15}, LX/Q1N;->A02(Landroid/view/View$OnClickListener;LX/Q1N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_30
    instance-of v2, v0, LX/csX;

    if-eqz v2, :cond_34

    check-cast v0, LX/csX;

    iget-object v4, v0, LX/csX;->A00:LX/do2;

    if-eqz v4, :cond_31

    sget-object v3, LX/dxo;->A08:LX/dxo;

    invoke-virtual {v0}, LX/dtE;->A02()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/do2;->A00(LX/dxo;Ljava/util/Map;)V

    :cond_31
    iget-object v2, v0, LX/csX;->A02:LX/0cF;

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    iget-object v2, v0, LX/csX;->A01:LX/diE;

    invoke-static {v2}, LX/dtE;->A00(LX/diE;)V

    :cond_32
    iget-object v2, v0, LX/dtE;->A01:LX/csk;

    iget-object v2, v2, LX/csk;->A01:Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;

    const-string v6, ""

    iget-object v2, v0, LX/dtE;->A01:LX/csk;

    iget-object v2, v2, LX/csk;->A02:Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

    if-eqz v2, :cond_33

    iget-object v6, v2, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A03:Ljava/lang/String;

    :cond_33
    iget-object v5, v3, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A04:Ljava/lang/String;

    iget-object v4, v3, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A00:Ljava/lang/String;

    iget-object v3, v3, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A01:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v10

    new-instance v2, LX/Q1N;

    invoke-direct {v2, v1}, LX/Q1N;-><init>(Landroid/content/Context;)V

    move-object v11, v2

    move-object v12, v4

    move-object v13, v3

    move-object v14, v5

    move-object v15, v6

    invoke-static/range {v10 .. v15}, LX/Q1N;->A02(Landroid/view/View$OnClickListener;LX/Q1N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_34
    instance-of v2, v0, LX/csW;

    if-eqz v2, :cond_3c

    check-cast v0, LX/csW;

    iget-object v4, v0, LX/csW;->A00:LX/do2;

    if-eqz v4, :cond_35

    sget-object v3, LX/dxo;->A07:LX/dxo;

    invoke-virtual {v0}, LX/dtE;->A02()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/do2;->A00(LX/dxo;Ljava/util/Map;)V

    :cond_35
    iget-object v2, v0, LX/csW;->A02:LX/0cF;

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    iget-object v2, v0, LX/csW;->A01:LX/diE;

    invoke-static {v2}, LX/dtE;->A00(LX/diE;)V

    :cond_36
    iget-object v2, v0, LX/dtE;->A01:LX/csk;

    iget-object v6, v2, LX/csk;->A01:Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    const-string v5, ""

    iget-object v4, v0, LX/dtE;->A00:Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    iget-object v2, v2, LX/csk;->A02:Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

    if-eqz v2, :cond_37

    iget-object v5, v2, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A03:Ljava/lang/String;

    :cond_37
    if-nez v6, :cond_3b

    if-eqz v4, :cond_3a

    iget-object v2, v4, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3a

    iget-object v2, v0, LX/dtE;->A00:Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    iget-object v6, v2, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A08:Ljava/lang/String;

    :goto_d
    const/16 v28, 0x1

    iget-object v2, v0, LX/dtE;->A00:Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    if-eqz v2, :cond_39

    iget-object v2, v2, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_39

    iget-object v2, v0, LX/dtE;->A00:Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    iget-object v7, v2, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A03:Ljava/lang/String;

    :goto_e
    iget-object v2, v0, LX/dtE;->A00:Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    if-eqz v2, :cond_38

    iget-object v2, v2, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_38

    iget-object v2, v0, LX/dtE;->A00:Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    iget-object v4, v2, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A02:Ljava/lang/String;

    :goto_f
    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v12

    :goto_10
    new-instance v2, LX/Q1N;

    invoke-direct {v2, v1}, LX/Q1N;-><init>(Landroid/content/Context;)V

    const/16 v26, 0x0

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move/from16 v27, v26

    move-object v14, v2

    invoke-static/range {v10 .. v28}, LX/Q1N;->A00(Landroid/text/Spannable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/Q1N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_3

    :cond_38
    iget-object v4, v0, LX/dtE;->A01:LX/csk;

    const v2, 0x7f145e02

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_39
    iget-object v4, v0, LX/dtE;->A01:LX/csk;

    const v2, 0x7f145e04

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :cond_3a
    iget-object v4, v0, LX/dtE;->A01:LX/csk;

    const v2, 0x7f145e05

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_3b
    iget-object v2, v6, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;

    iget-object v6, v4, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A04:Ljava/lang/String;

    const/16 v28, 0x0

    iget-object v7, v4, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A00:Ljava/lang/String;

    iget-object v3, v4, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A01:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v11

    iget-object v4, v4, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/dtE;->A01()Landroid/view/View$OnClickListener;

    move-result-object v12

    goto :goto_10

    :cond_3c
    instance-of v2, v0, LX/csV;

    if-eqz v2, :cond_3e

    check-cast v0, LX/csV;

    iget-object v4, v0, LX/csV;->A00:LX/do2;

    if-eqz v4, :cond_3d

    sget-object v3, LX/dxo;->A06:LX/dxo;

    invoke-virtual {v0}, LX/dtE;->A02()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/do2;->A00(LX/dxo;Ljava/util/Map;)V

    :cond_3d
    new-instance v2, LX/Q1N;

    invoke-direct {v2, v1}, LX/Q1N;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/dtE;->A03(LX/Q1N;)V

    goto/16 :goto_3

    :cond_3e
    check-cast v0, LX/csc;

    iget-object v11, v0, LX/csc;->A00:LX/do2;

    if-eqz v11, :cond_3f

    sget-object v3, LX/dxo;->A04:LX/dxo;

    invoke-virtual {v0}, LX/dtE;->A02()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v11, v3, v2}, LX/do2;->A00(LX/dxo;Ljava/util/Map;)V

    :cond_3f
    iget-object v2, v0, LX/csc;->A04:LX/0cF;

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    iget-object v2, v0, LX/csc;->A02:LX/diE;

    invoke-static {v2}, LX/dtE;->A00(LX/diE;)V

    :cond_40
    iget-object v2, v0, LX/dtE;->A01:LX/csk;

    iget-object v2, v2, LX/csk;->A01:Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;

    const/4 v14, 0x0

    const-string v7, ""

    iget-object v8, v0, LX/dtE;->A01:LX/csk;

    iget-object v2, v8, LX/csk;->A02:Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

    if-eqz v2, :cond_41

    iget-object v7, v2, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A03:Ljava/lang/String;

    :cond_41
    iget-object v6, v10, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A04:Ljava/lang/String;

    iget-object v5, v10, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A00:Ljava/lang/String;

    iget-object v4, v10, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/csc;->A01:LX/dg4;

    iget-object v2, v0, LX/csc;->A03:LX/dg5;

    new-instance v12, LX/csf;

    move-object v15, v12

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/csf;-><init>(LX/csk;LX/csc;LX/do2;LX/dg4;LX/dg5;)V

    iget-object v3, v10, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A02:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v13

    new-instance v2, LX/Q1N;

    invoke-direct {v2, v1}, LX/Q1N;-><init>(Landroid/content/Context;)V

    const/16 v22, 0x0

    move-object/from16 v19, v14

    move-object/from16 v21, v7

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v20, v6

    invoke-static/range {v12 .. v22}, LX/Q1N;->A01(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/Q1N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
