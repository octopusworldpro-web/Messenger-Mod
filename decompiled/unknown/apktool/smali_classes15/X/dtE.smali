.class public abstract LX/dtE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

.field public A01:LX/csk;


# direct methods
.method public static A00(LX/diE;)V
    .locals 3

    if-eqz p0, :cond_0

    const/16 v0, 0x197

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x24b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "upsell"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/diE;->A01:LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A01()Landroid/view/View$OnClickListener;
    .locals 1

    instance-of v0, p0, LX/cse;

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v0

    return-object v0
.end method

.method public A02()Ljava/util/HashMap;
    .locals 4

    iget-object v0, p0, LX/dtE;->A00:Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A05:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/dVt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "promo_id"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "location"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    return-object v1
.end method

.method public A03(LX/Q1N;)V
    .locals 33

    move-object/from16 v1, p0

    instance-of v0, v1, LX/csV;

    if-eqz v0, :cond_3

    move-object v10, v1

    check-cast v10, LX/csV;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v9, ""

    iget-object v13, v10, LX/dtE;->A00:Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    if-eqz v13, :cond_0

    iget-object v8, v13, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A08:Ljava/lang/String;

    :cond_0
    iget-object v12, v10, LX/dtE;->A01:LX/csk;

    iget-object v0, v12, LX/csk;->A02:Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A03:Ljava/lang/String;

    :cond_1
    iget-object v7, v13, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A02:Ljava/lang/String;

    iget-object v11, v10, LX/csV;->A01:LX/dg4;

    iget-object v1, v10, LX/csV;->A00:LX/do2;

    iget-object v0, v10, LX/csV;->A02:LX/dg5;

    new-instance v15, LX/csg;

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/csg;-><init>(LX/csk;LX/csV;LX/do2;LX/dg4;LX/dg5;)V

    iget-object v0, v13, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v0, v10, LX/dtE;->A00:Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    if-nez v1, :cond_4

    iget-object v11, v0, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A00:LX/dBN;

    if-nez v11, :cond_2

    sget-object v11, LX/dBN;->A07:LX/dBN;

    :cond_2
    iget-object v6, v0, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A03:Ljava/lang/String;

    iget-object v1, v10, LX/dtE;->A01:LX/csk;

    const v0, 0x7f145e00

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v26

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/eEa;

    invoke-direct {v0, v11, v10, v1}, LX/eEa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v31, 0x1

    move-object/from16 v18, p1

    move-object/from16 v17, v14

    move-object/from16 v23, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move/from16 v30, v1

    move/from16 v32, v1

    move-object/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v32}, LX/Q1N;->A00(Landroid/text/Spannable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/Q1N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v5, v0, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A03:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A06:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A07:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A04:Ljava/lang/String;

    iget-object v1, v10, LX/dtE;->A01:LX/csk;

    const v0, 0x7f145e06

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v26

    sget-object v11, LX/dBN;->A07:LX/dBN;

    goto :goto_0
.end method
