.class public final LX/PL5;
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

    iput p2, p0, LX/PL5;->$t:I

    iput-object p1, p0, LX/PL5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v4, p0

    iget v0, v4, LX/PL5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v4, LX/PL5;->A00:Ljava/lang/Object;

    check-cast v3, LX/NMN;

    iget-object v0, v3, LX/NMN;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-eq v1, v2, :cond_1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v3

    return-object v3

    :cond_0
    iget-object v0, v3, LX/NMN;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    iget-object v1, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    new-instance v3, LX/TZ1;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move v14, v2

    move-object v8, v1

    move-object v9, v0

    move v13, v2

    invoke-direct/range {v3 .. v15}, LX/TZ1;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V

    return-object v3

    :cond_1
    iget-object v0, v3, LX/NMN;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    iget-object v0, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v9

    sget-object v12, LX/NoP;->A04:LX/NoP;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const-string v15, "FeedbackImagePreviewComponent"

    const/16 v17, 0x0

    new-instance v3, LX/NW2;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move/from16 v18, v2

    move/from16 v19, v17

    move/from16 v20, v2

    move/from16 v21, v17

    move/from16 v22, v17

    invoke-direct/range {v3 .. v22}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    return-object v3

    :pswitch_0
    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v5

    iget-object v0, v4, LX/PL5;->A00:Ljava/lang/Object;

    check-cast v0, LX/NLV;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v15, v0, LX/NLV;->A00:LX/avF;

    iget-object v0, v0, LX/NLV;->A01:Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/fbpay/w3c/CardDetails;

    const/4 v6, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v14, LX/ZAV;

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/ZAV;-><init>(LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;ZZZ)V

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :pswitch_1
    iget-object v3, v4, LX/PL5;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v5

    iget-object v0, v4, LX/PL5;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUz;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v1, v0, LX/NUz;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/NUz;->A00:Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v6, 0x0

    new-instance v3, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :pswitch_3
    iget-object v1, v4, LX/PL5;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/T3F;

    invoke-direct {v3, v1, v0}, LX/T3F;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_4
    sget-object v28, LX/2LQ;->A06:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v14

    sget-wide v0, LX/NUc;->A08:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    sget-wide v0, LX/NUc;->A06:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v20

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    invoke-static/range {v14 .. v21}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v24

    iget-object v6, v4, LX/PL5;->A00:Ljava/lang/Object;

    check-cast v6, LX/NUc;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v6, LX/NUc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_c

    check-cast v8, LX/P0E;

    if-lez v1, :cond_3

    sget-wide v0, LX/NUc;->A07:J

    invoke-static {v3, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    :goto_1
    const/16 v1, 0x9

    new-instance v0, LX/SPd;

    invoke-direct {v0, v8, v6, v1}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v2, v0, v5, v5}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/SPd;

    invoke-direct {v0, v8, v6, v1}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5, v5}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-wide v0, LX/NV9;->A09:J

    const/16 v0, 0xb

    new-instance v10, LX/SPd;

    invoke-direct {v10, v8, v6, v0}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/OC8;->A00:LX/Nry;

    iget-object v0, v6, LX/NUc;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v2, v6, LX/NUc;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NV9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/NV9;->A01:LX/P0E;

    iput-object v10, v1, LX/NV9;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/NV9;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/NV9;->A00:LX/1Yw;

    iput-object v9, v1, LX/NV9;->A02:LX/Nry;

    iput-object v5, v1, LX/NV9;->A03:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/NV9;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/NV9;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v23, 0x0

    new-instance v13, LX/2Ky;

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v7

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v11

    goto :goto_0

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    const/16 v33, 0x0

    new-instance v3, LX/2Ky;

    move-object/from16 v23, v3

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v4

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :pswitch_5
    iget-object v5, v4, LX/PL5;->A00:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    sget-object v0, LX/Nry;->A2e:LX/Nry;

    const/4 v6, 0x0

    invoke-static {v5, v0, v6}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v4

    sget-object v0, LX/Nry;->A0M:LX/Nry;

    invoke-static {v5, v0, v6}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    sget-object v26, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/5Ua;->A1f:LX/5Ua;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/OaY;->A0G(LX/VlT;LX/5Ua;Ljava/lang/Integer;)LX/6hR;

    move-result-object v12

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v3, v0}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    const-string v15, "CameraRollOpenGalleryItem"

    const/16 v16, 0x0

    const/16 v18, 0x1

    new-instance v5, LX/ZAd;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-direct/range {v5 .. v20}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v20, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    move/from16 v30, v16

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :pswitch_6
    iget-object v2, v4, LX/PL5;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXJ;

    invoke-static {v2}, LX/NXJ;->A07(LX/NXJ;)Z

    move-result v6

    iget-object v1, v2, LX/NXJ;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    :goto_2
    iget-object v0, v2, LX/NXJ;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_c

    check-cast v4, LX/OI7;

    instance-of v0, v4, LX/TpN;

    if-nez v0, :cond_7

    sub-int/2addr v1, v6

    rem-int/lit8 v2, v1, 0x2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    if-nez v2, :cond_6

    invoke-static {v1, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget v0, v4, LX/OI7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v1, v3

    goto :goto_3

    :cond_6
    invoke-static {v1, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto :goto_4

    :cond_7
    sget-object v0, LX/1Yw;->A02:LX/23J;

    goto :goto_4

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/TpM;

    if-eqz v0, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :pswitch_7
    iget-object v0, v4, LX/PL5;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXK;

    invoke-static {v0}, LX/NXK;->A07(LX/NXK;)Z

    move-result v6

    iget-object v0, v0, LX/NXK;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_c

    check-cast v4, LX/OI7;

    instance-of v0, v4, LX/TpN;

    if-nez v0, :cond_b

    sub-int/2addr v1, v6

    rem-int/lit8 v2, v1, 0x2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    if-nez v2, :cond_a

    invoke-static {v1, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget v0, v4, LX/OI7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v1, v3

    goto :goto_5

    :cond_a
    invoke-static {v1, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto :goto_6

    :cond_b
    sget-object v0, LX/1Yw;->A02:LX/23J;

    goto :goto_6

    :cond_c
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v7}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    return-object v3

    :pswitch_8
    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v2

    iget-object v1, v4, LX/PL5;->A00:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    sget-object v0, LX/Nry;->A2w:LX/Nry;

    const/4 v5, 0x0

    invoke-static {v1, v2, v0, v5}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :pswitch_9
    iget-object v3, v4, LX/PL5;->A00:Ljava/lang/Object;

    check-cast v3, LX/NMF;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/NMF;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v3, LX/NMF;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v2, v1}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
