.class public final LX/VW2;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/VW2;->$t:I

    iput-object p4, p0, LX/VW2;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VW2;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VW2;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    iget v0, v4, LX/VW2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v3, LX/gsv;

    invoke-static {v10}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/gsv;->A00()V

    iget-object v3, v4, LX/VW2;->A01:Ljava/lang/Object;

    check-cast v3, LX/i9g;

    iget v0, v3, LX/i9g;->element:F

    add-float/2addr v0, v1

    iput v0, v3, LX/i9g;->element:F

    iget-object v0, v4, LX/VW2;->A02:Ljava/lang/Object;

    check-cast v0, LX/GoC;

    check-cast v0, LX/flH;

    iget-wide v1, v0, LX/flH;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, v4, LX/VW2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget v0, v3, LX/i9g;->element:F

    invoke-static {v0, v2}, LX/Sfu;->A01(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A1W(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_1
    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    check-cast v10, LX/OLY;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v4, LX/VW2;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/VW2;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, v4, LX/VW2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nho;

    iget v0, v0, LX/Nho;->A00:F

    invoke-static {v3, v0}, LX/OAX;->A00(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;F)Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    move-result-object v1

    iget-object v9, v2, LX/2KW;->A0E:LX/1Wa;

    const/16 v0, 0x22

    new-instance v11, LX/Mo2;

    invoke-direct {v11, v3, v5, v0}, LX/Mo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v12, LX/PLd;

    invoke-direct {v12, v0, v1, v3, v5}, LX/PLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x23

    new-instance v13, LX/Mo2;

    invoke-direct {v13, v3, v5, v0}, LX/Mo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    neg-int v1, v0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v0, 0x70

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v16

    const v19, 0x800033

    move-object v15, v14

    move/from16 v18, v1

    invoke-static/range {v9 .. v19}, LX/UZL;->A03(LX/1Wa;LX/OLY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_0

    :pswitch_2
    check-cast v10, LX/1Y7;

    const/4 v7, 0x1

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/VW2;->A02:Ljava/lang/Object;

    check-cast v0, LX/TbP;

    iget-object v3, v0, LX/TbP;->A0H:LX/fag;

    sget-object v2, LX/ALd;->A0F:LX/ALd;

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v3, v2, v1}, LX/Sfv;->A1O(LX/fag;LX/ALd;Lcom/google/common/collect/ImmutableMap;)V

    iget-object v1, v4, LX/VW2;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTC;

    invoke-virtual {v10}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v14

    iget-object v11, v4, LX/VW2;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    new-instance v12, LX/Bft;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    iget-object v3, v0, LX/TbP;->A0E:LX/SgL;

    sget-object v2, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v3, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v24

    sget-object v2, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v3, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v23

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v4

    iget-boolean v5, v0, LX/TbP;->A0w:Z

    const/4 v8, 0x0

    if-eqz v5, :cond_6

    invoke-static {v0}, LX/TbP;->A0C(LX/TbP;)Z

    move-result v5

    if-nez v5, :cond_5

    const/4 v9, 0x0

    :goto_1
    iget-boolean v5, v0, LX/TbP;->A0n:Z

    if-eqz v5, :cond_4

    iget-boolean v5, v0, LX/TbP;->A0s:Z

    if-eqz v5, :cond_4

    const v5, 0x7f141360

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    sget-object v6, LX/1pt;->A6o:LX/1pt;

    invoke-interface {v3, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v5

    invoke-virtual {v4, v6, v5}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    new-instance v5, LX/Uyh;

    invoke-direct {v5, v1, v0, v7}, LX/Uyh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v15, LX/DGm;

    move-object/from16 v18, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-direct/range {v15 .. v24}, LX/DGm;-><init>(Landroid/graphics/drawable/Drawable;LX/9pf;LX/VcC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    :goto_2
    iget-boolean v5, v0, LX/TbP;->A0k:Z

    if-eqz v5, :cond_3

    iget-boolean v5, v0, LX/TbP;->A0t:Z

    if-eqz v5, :cond_3

    const v5, 0x7f14054d

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    sget-object v6, LX/1pt;->A3g:LX/1pt;

    invoke-interface {v3, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v5

    invoke-virtual {v4, v6, v5}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v26

    const/4 v6, 0x2

    new-instance v5, LX/Uyh;

    invoke-direct {v5, v1, v0, v6}, LX/Uyh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v10, LX/DGm;

    move-object/from16 v25, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v33, v23

    move/from16 v34, v24

    invoke-direct/range {v25 .. v34}, LX/DGm;-><init>(Landroid/graphics/drawable/Drawable;LX/9pf;LX/VcC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    :goto_3
    iget-boolean v5, v0, LX/TbP;->A0g:Z

    if-eqz v5, :cond_2

    iget-boolean v5, v0, LX/TbP;->A0u:Z

    if-eqz v5, :cond_2

    const v5, 0x7f140527

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    sget-object v6, LX/1pt;->A4S:LX/1pt;

    sget-object v5, LX/234;->A05:LX/234;

    invoke-interface {v3, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v4, v6, v5, v2}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v26

    new-instance v2, LX/Uyi;

    invoke-direct {v2, v7, v1, v0, v11}, LX/Uyi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v8, LX/DGm;

    move-object/from16 v25, v8

    move-object/from16 v27, v17

    move-object/from16 v28, v2

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move/from16 v33, v23

    move/from16 v34, v24

    invoke-direct/range {v25 .. v34}, LX/DGm;-><init>(Landroid/graphics/drawable/Drawable;LX/9pf;LX/VcC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    :cond_2
    filled-new-array {v9, v15, v10, v8}, [LX/DGm;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v2, v12, LX/Bft;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v0, LX/TbP;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, v0, LX/TbP;->A02:I

    invoke-static {v1, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v20

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    add-int v20, v20, v0

    sget-object v15, LX/UgG;->A00:LX/UgG;

    sget-object v18, LX/Dd6;->A00:LX/Dd6;

    move/from16 v21, v7

    move/from16 v22, v5

    move-object/from16 v16, v4

    invoke-virtual/range {v12 .. v22}, LX/Bft;->A00(Landroid/content/Context;Landroid/view/View;Landroid/widget/PopupWindow$OnDismissListener;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dqb;Ljava/util/List;IZZ)V

    goto/16 :goto_0

    :cond_3
    move-object v10, v8

    goto :goto_3

    :cond_4
    move-object v15, v8

    goto/16 :goto_2

    :cond_5
    const v5, 0x7f14417b

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    sget-object v6, LX/1pt;->A4v:LX/1pt;

    iget-object v5, v0, LX/TbP;->A0E:LX/SgL;

    invoke-interface {v5, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v5

    invoke-virtual {v4, v6, v5}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    const/4 v6, 0x3

    new-instance v5, LX/Uyh;

    invoke-direct {v5, v1, v0, v6}, LX/Uyh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, LX/DGm;

    move-object v15, v9

    move-object/from16 v18, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-direct/range {v15 .. v24}, LX/DGm;-><init>(Landroid/graphics/drawable/Drawable;LX/9pf;LX/VcC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_6
    move-object v9, v8

    goto/16 :goto_1

    :pswitch_3
    check-cast v3, LX/1Wa;

    check-cast v10, Ljava/lang/String;

    invoke-static {v3, v10}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/VW2;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0, v10}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/VW2;->A02:Ljava/lang/Object;

    check-cast v3, LX/TbQ;

    sget-wide v0, LX/TbQ;->A19:J

    iget-object v0, v3, LX/TbQ;->A0m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v1, v4, LX/VW2;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v2, v3, LX/TbQ;->A0N:LX/fag;

    sget-object v1, LX/ALd;->A0D:LX/ALd;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2, v1, v0}, LX/Sfv;->A1O(LX/fag;LX/ALd;Lcom/google/common/collect/ImmutableMap;)V

    :cond_8
    :goto_4
    iget-boolean v0, v3, LX/TbQ;->A0w:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/TbQ;->A0N:LX/fag;

    invoke-static {v3}, LX/TbQ;->A09(LX/TbQ;)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_5

    :cond_9
    if-nez v0, :cond_8

    iget-object v0, v4, LX/VW2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1P(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    check-cast v10, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/VW2;->A01:Ljava/lang/Object;

    check-cast v0, LX/UaW;

    invoke-virtual {v0, v10}, LX/UaW;->A07(Ljava/lang/String;)V

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v4, LX/VW2;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v4, v4, LX/VW2;->A02:Ljava/lang/Object;

    check-cast v4, LX/TVB;

    iget-object v3, v4, LX/TVB;->A0B:LX/fag;

    sget-object v2, LX/TuY;->A0B:LX/TuY;

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;-><init>(LX/TuY;Lcom/google/common/collect/ImmutableMap;)V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v2, v4, LX/TVB;->A0B:LX/fag;

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/VW2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v10, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/VW2;->A02:Ljava/lang/Object;

    check-cast v5, LX/TZI;

    iget-object v0, v5, LX/TZI;->A0A:LX/kee;

    invoke-virtual {v0, v10}, LX/kee;->A08(Ljava/lang/String;)V

    iget-object v1, v4, LX/VW2;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v4, LX/VW2;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v3, v5, LX/TZI;->A0C:LX/fag;

    sget-object v2, LX/TuY;->A08:LX/TuY;

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;-><init>(LX/TuY;Lcom/google/common/collect/ImmutableMap;)V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v2, v5, LX/TZI;->A0C:LX/fag;

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    :goto_5
    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchSurfaceLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchSurfaceLoggingEvent;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/VW2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast v10, Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget-object v2, v4, LX/VW2;->A00:Ljava/lang/Object;

    check-cast v2, LX/1We;

    const/4 v1, 0x0

    invoke-static {v3}, LX/Sfw;->A00(I)F

    move-result v0

    invoke-static {v2, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, v4, LX/VW2;->A01:Ljava/lang/Object;

    check-cast v0, LX/1We;

    if-eqz v3, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_c
    invoke-static {v0, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, v4, LX/VW2;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v2, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/Th9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/Th9;->A01:Z

    iput-object v10, v1, LX/Th9;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast v3, LX/U7y;

    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/VW2;->A01:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    invoke-static {v7}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U7y;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/U7y;->A02:Ljava/lang/Object;

    :goto_6
    iget-object v0, v3, LX/U7y;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    invoke-static {v7}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U7y;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/U7y;->A04:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    if-eqz v2, :cond_d

    iget-object v6, v3, LX/U7y;->A00:LX/1Bi;

    :goto_7
    iget-object v2, v4, LX/VW2;->A02:Ljava/lang/Object;

    iget-object v1, v3, LX/U7y;->A01:LX/1Bi;

    iget-object v0, v3, LX/U7y;->A02:Ljava/lang/Object;

    invoke-static {v5, v6, v1, v2}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v5, LX/U7y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/U7y;->A00:LX/1Bi;

    iput-object v1, v5, LX/U7y;->A01:LX/1Bi;

    iput-object v2, v5, LX/U7y;->A03:Ljava/lang/Object;

    iput-boolean v8, v5, LX/U7y;->A04:Z

    iput-object v0, v5, LX/U7y;->A02:Ljava/lang/Object;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v2, v4, LX/VW2;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x16

    new-instance v0, LX/Si4;

    invoke-direct {v0, v3, v5, v1}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_d
    iget-object v6, v3, LX/U7y;->A01:LX/1Bi;

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_8
    check-cast v10, LX/TpI;

    invoke-static {v3, v10}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/VW2;->A00:Ljava/lang/Object;

    check-cast v2, LX/UIH;

    iget-object v0, v2, LX/UIH;->A00:LX/TpI;

    if-nez v0, :cond_f

    iput-object v10, v2, LX/UIH;->A00:LX/TpI;

    :cond_f
    iget-object v0, v4, LX/VW2;->A02:Ljava/lang/Object;

    check-cast v0, LX/NY9;

    iget-object v1, v0, LX/NY9;->A01:LX/NuZ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/UIH;->A00:LX/TpI;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, LX/TpI;->A06(LX/NuZ;)V

    :cond_10
    invoke-virtual {v10, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v1, v4, LX/VW2;->A01:Ljava/lang/Object;

    check-cast v1, LX/VZ9;

    instance-of v0, v1, LX/V2w;

    if-eqz v0, :cond_12

    check-cast v1, LX/V2w;

    iget v1, v1, LX/V2w;->A00:F

    const v0, 0x3e2e147b    # 0.17f

    sub-float/2addr v1, v0

    const v0, 0x3f547ae1    # 0.83f

    div-float/2addr v1, v0

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v5, v10, LX/Sv9;->A0S:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v10, LX/Sv9;->A0F:I

    if-lt v1, v0, :cond_11

    invoke-static {v5}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget v0, v10, LX/Sv9;->A05:F

    sub-float/2addr v0, v1

    iput v0, v10, LX/Sv9;->A05:F

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    :cond_11
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget v1, v10, LX/Sv9;->A05:F

    add-float/2addr v1, v3

    iput v1, v10, LX/Sv9;->A05:F

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v0, v3, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v10, LX/Sv9;->A0E:F

    iput v3, v10, LX/Sv9;->A04:F

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    :cond_12
    const/16 v0, 0x7c

    invoke-static {v2, v10, v0}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v7

    return-object v7

    :pswitch_9
    check-cast v3, LX/6jS;

    check-cast v10, LX/D36;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v11, v4, LX/VW2;->A02:Ljava/lang/Object;

    check-cast v11, LX/CIA;

    iget-object v12, v4, LX/VW2;->A00:Ljava/lang/Object;

    iget-object v9, v4, LX/VW2;->A01:Ljava/lang/Object;

    iget-object v4, v11, LX/CIA;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0xc14b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5a7;

    iget-object v5, v10, LX/D36;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/5a7;->A00()I

    move-result v1

    iget-object v0, v10, LX/D36;->A02:Ljava/lang/String;

    new-instance v2, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v2, v1, v0}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v1, v2, v0, v0}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    const v0, 0x7f1438d7

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    new-instance v2, LX/8oE;

    invoke-direct {v2, v1, v0, v8}, LX/8oE;-><init>(Lcom/facebook/user/profilepic/PicSquare;Ljava/lang/String;I)V

    const v0, 0x7f1438d5

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/PyY;

    move-object v13, v3

    invoke-direct/range {v7 .. v13}, LX/PyY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4, v1, v0}, LX/9ox;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/9ox;

    move-result-object v0

    new-instance v1, LX/LtJ;

    invoke-direct {v1}, LX/LtJ;-><init>()V

    invoke-virtual {v1, v5}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iput-object v2, v1, LX/LtJ;->A04:LX/VZU;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v4}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v7, LX/8k0;

    invoke-direct {v7, v0, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v7

    :pswitch_a
    check-cast v10, LX/Suz;

    const/4 v5, 0x0

    invoke-static {v5, v3, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v4, LX/VW2;->A02:Ljava/lang/Object;

    check-cast v3, LX/Tbu;

    iget-object v6, v3, LX/Tbu;->A03:Ljava/lang/String;

    iget-wide v0, v3, LX/Tbu;->A00:J

    iget-object v2, v4, LX/VW2;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, v3, LX/Tbu;->A01:Landroid/graphics/Typeface;

    iget-object v0, v3, LX/Tbu;->A02:LX/4R1;

    iget-object v0, v0, LX/4R1;->A05:[I

    invoke-static {v5, v6, v1, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v10, LX/Suz;->A05:Ljava/lang/String;

    iput-object v0, v10, LX/Suz;->A06:[I

    iget-object v0, v10, LX/Suz;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, v10, LX/Suz;->A01:F

    const/4 v0, 0x0

    iput-object v0, v10, LX/Suz;->A02:Landroid/graphics/LinearGradient;

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    iget-boolean v0, v3, LX/Tbu;->A04:Z

    iget v2, v10, LX/Suz;->A01:F

    if-eqz v0, :cond_13

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v2, v0

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v1

    const/4 v0, 0x0

    aput v0, v1, v5

    aput v2, v1, v7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, v3, LX/Tbu;->A02:LX/4R1;

    iget-wide v0, v0, LX/4R1;->A04:J

    invoke-static {v2, v0, v1}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, v3, LX/Tbu;->A02:LX/4R1;

    iget v0, v0, LX/4R1;->A03:I

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x3

    invoke-static {v2, v10, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/VW2;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-virtual {v1, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    const/4 v0, 0x4

    invoke-static {v2, v1, v10, v0}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v7

    return-object v7

    :cond_13
    iput v2, v10, LX/Suz;->A00:F

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    const/16 v0, 0x1a

    new-instance v1, LX/VN1;

    invoke-direct {v1, v10, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :pswitch_b
    check-cast v3, LX/9fT;

    check-cast v10, LX/L40;

    invoke-static {v3, v10}, LX/8Or;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v4, LX/VW2;->A02:Ljava/lang/Object;

    check-cast v9, LX/2KW;

    iget-object v8, v4, LX/VW2;->A01:Ljava/lang/Object;

    check-cast v8, LX/4PP;

    iget-object v0, v4, LX/VW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/1yZ;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    const/4 v4, 0x3

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/Sfw;->A0W()LX/9fT;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, v9, LX/2KW;->A0E:LX/1Wa;

    if-eq v0, v6, :cond_15

    if-eq v0, v7, :cond_14

    if-ne v0, v4, :cond_15

    sget-object v0, LX/1y3;->A13:LX/1y3;

    :goto_9
    invoke-static {v5, v0, v1}, LX/KDC;->A15(Landroid/graphics/drawable/GradientDrawable;LX/1y3;LX/1Wa;)V

    sget-object v0, LX/4PL;->A0p:LX/4PL;

    invoke-static {v5, v8, v0, v1}, LX/KDA;->A0m(Landroid/graphics/drawable/GradientDrawable;LX/4PP;LX/4PL;LX/1Wa;)V

    new-instance v7, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    const v4, 0x101009e

    filled-new-array {v0, v4}, [I

    move-result-object v2

    filled-new-array {v3, v5}, [LX/9fT;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    filled-new-array {v4}, [I

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/DrawableContainer;->setEnterFadeDuration(I)V

    const/16 v0, 0x64

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/DrawableContainer;->setExitFadeDuration(I)V

    return-object v7

    :cond_14
    sget-object v0, LX/1y3;->A1I:LX/1y3;

    goto :goto_9

    :cond_15
    sget-object v0, LX/1y3;->A1H:LX/1y3;

    goto :goto_9

    :cond_16
    new-instance v1, LX/Ssd;

    move-object v4, v1

    move v5, v7

    move-object v6, v10

    move-object v7, v3

    invoke-direct/range {v4 .. v9}, LX/Ssd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "sub_navigation_bar_create_stateful_background"

    invoke-interface {v2, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method
