.class public final LX/PPX;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PPX;->$t:I

    iput-object p1, p0, LX/PPX;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    iget v1, v0, LX/PPX;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LX/PPX;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkM;

    invoke-static {v0}, LX/NkM;->A07(LX/NkM;)Z

    move-result v1

    invoke-static {v0}, LX/MnD;->A0k(LX/NkM;)LX/MtP;

    move-result-object v0

    if-eqz v1, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {v0}, LX/MtP;->A06()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, LX/PPX;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkM;

    invoke-static {v0}, LX/MnD;->A0k(LX/NkM;)LX/MtP;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v0, v0, LX/PPX;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkM;

    invoke-static {v0}, LX/NkM;->A07(LX/NkM;)Z

    move-result v1

    invoke-static {v0}, LX/MnD;->A0k(LX/NkM;)LX/MtP;

    move-result-object v0

    if-nez v1, :cond_0

    iget-object v5, v0, LX/MtP;->A0A:LX/OSB;

    iget-object v4, v5, LX/OSB;->A0K:LX/BqS;

    invoke-static {v4}, LX/MnC;->A0l(LX/BqS;)LX/OaX;

    move-result-object v0

    iget-object v0, v0, LX/OaX;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/OSB;->A05:LX/OZc;

    if-eqz v3, :cond_2

    const-string v2, "face_swap"

    invoke-static {v3}, LX/OZc;->A00(LX/OZc;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "button_name"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "feature_done_tap"

    invoke-static {v3, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/OaX;

    sget-object v8, LX/NoM;->A04:LX/NoM;

    sget-object v13, LX/fay;->A00:LX/fay;

    const/4 v6, 0x0

    const/4 v15, 0x0

    const v14, -0x3b200021

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move/from16 v16, v15

    invoke-static/range {v6 .. v16}, LX/OaX;->A01(Landroid/graphics/RectF;LX/Nud;LX/NoM;LX/NoN;LX/OaX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)LX/OaX;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/OSB;->A0F:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_2
    iget-object v0, v0, LX/PPX;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkM;

    invoke-static {v0}, LX/MnD;->A0k(LX/NkM;)LX/MtP;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, LX/MtP;->A05()V

    goto :goto_1

    :pswitch_3
    iget-object v0, v0, LX/PPX;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkM;

    invoke-static {v0}, LX/NkM;->A07(LX/NkM;)Z

    move-result v1

    invoke-static {v0}, LX/MnD;->A0k(LX/NkM;)LX/MtP;

    move-result-object v0

    if-nez v1, :cond_0

    iget-object v5, v0, LX/MtP;->A09:LX/OH8;

    iget-object v4, v5, LX/OH8;->A0C:LX/BqS;

    invoke-static {v4}, LX/MnC;->A0l(LX/BqS;)LX/OaX;

    move-result-object v0

    iget-object v1, v0, LX/OaX;->A03:LX/Nud;

    instance-of v0, v1, LX/Nh1;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v3, v5, LX/OH8;->A01:LX/OZc;

    if-eqz v3, :cond_4

    const-string v2, "add_me"

    invoke-static {v3}, LX/OZc;->A00(LX/OZc;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "button_name"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "feature_done_tap"

    invoke-static {v3, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/OaX;

    sget-object v7, LX/NoM;->A04:LX/NoM;

    sget-object v6, LX/Nh2;->A00:LX/Nh2;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const v11, -0xa00021

    move-object v10, v9

    invoke-static/range {v6 .. v12}, LX/OaX;->A04(LX/Nud;LX/NoM;LX/OaX;Ljava/lang/String;Ljava/lang/String;IZ)LX/OaX;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/OH8;->A09:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    check-cast v5, LX/NoN;

    invoke-static {v7, v5}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v2, v0, LX/PPX;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXO;

    sget-wide v0, LX/NXO;->A02:J

    iget-object v0, v2, LX/NXO;->A01:LX/MtP;

    iget-object v4, v0, LX/MtP;->A04:LX/OZc;

    if-eqz v4, :cond_1

    invoke-static {v5}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/OZc;->A00(LX/OZc;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "button_name"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tile_index"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action_tile_impression"

    invoke-static {v4, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v7, LX/OTJ;

    const/4 v10, 0x0

    invoke-static {v10, v5, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v7, LX/OTJ;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget v7, v7, LX/OTJ;->A00:I

    invoke-static {v7}, LX/002;->A0x(I)Z

    move-result v26

    invoke-static {v5, v4}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v1

    invoke-static {v7, v1}, LX/5NA;->A1S(II)Z

    move-result v27

    const/4 v1, 0x0

    if-ltz v7, :cond_21

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v7, v2, :cond_21

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OTu;

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v7, v2, :cond_22

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OTu;

    iget-object v11, v2, LX/OTu;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :goto_4
    invoke-static {v5}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OTu;

    iget-object v5, v2, LX/OTu;->A01:Lcom/meta/metaai/imagine/service/model/ImagineError;

    if-nez v5, :cond_1d

    iget-object v0, v0, LX/PPX;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtR;

    iget-object v2, v0, LX/MtR;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-boolean v2, v2, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0K:Z

    if-nez v2, :cond_5

    if-nez v26, :cond_5

    iget-object v2, v0, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v2, v2, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A05:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OTJ;

    iget-object v2, v2, LX/OTJ;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_1f

    if-eqz v7, :cond_1f

    :cond_5
    const/16 v28, 0x1

    :goto_5
    if-nez v7, :cond_6

    iget-object v2, v0, LX/MtR;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-static {v2}, LX/OAF;->A00(Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;)LX/Nso;

    move-result-object v5

    sget-object v2, LX/Nso;->A03:LX/Nso;

    const/16 v29, 0x0

    if-eq v5, v2, :cond_1c

    :cond_6
    const/16 v29, 0x1

    if-eqz v7, :cond_1c

    const/16 v30, 0x1

    :goto_6
    iget-object v2, v0, LX/MtR;->A0J:LX/3F6;

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/3F6;->EMz()Z

    move-result v2

    if-ne v2, v4, :cond_17

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_7
    if-eqz v3, :cond_16

    iget-object v2, v3, LX/OTu;->A00:LX/PS9;

    :goto_8
    instance-of v2, v2, LX/OyY;

    if-eqz v2, :cond_15

    iget-object v6, v3, LX/OTu;->A00:LX/PS9;

    check-cast v6, LX/OyY;

    iget-object v5, v0, LX/MtR;->A02:LX/OZc;

    iget-object v2, v6, LX/OyY;->A00:Ljava/lang/String;

    iput-object v2, v5, LX/OZc;->A07:Ljava/lang/String;

    iget-object v9, v6, LX/OyY;->A01:Ljava/util/List;

    :goto_9
    iget-object v2, v0, LX/MtR;->A0J:LX/3F6;

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/3F6;->EMz()Z

    move-result v2

    if-ne v2, v4, :cond_14

    sget-object v13, LX/OwP;->A00:LX/OwP;

    :goto_a
    if-eqz v3, :cond_13

    iget-object v2, v3, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v2, :cond_13

    iget-object v4, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    :goto_b
    sget-object v2, LX/NoW;->A04:LX/NoW;

    if-eq v4, v2, :cond_7

    if-eqz v3, :cond_12

    iget-object v2, v3, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v2, :cond_12

    iget-object v4, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    :goto_c
    sget-object v2, LX/NoW;->A07:LX/NoW;

    const/16 v31, 0x0

    if-ne v4, v2, :cond_8

    :cond_7
    const/16 v31, 0x1

    :cond_8
    iget-object v8, v0, LX/MtR;->A0N:LX/BqS;

    :cond_9
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, LX/Moq;

    move-object v7, v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v7, v15, LX/Moq;->A08:Ljava/util/List;

    :cond_a
    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_10

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_b
    const/4 v5, 0x0

    :goto_d
    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O6W;

    if-eqz v3, :cond_f

    iget-object v6, v3, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :goto_e
    if-eqz v5, :cond_d

    iget-object v5, v15, LX/Moq;->A07:Ljava/lang/String;

    iget-object v4, v15, LX/Moq;->A05:LX/Ns0;

    :goto_f
    const v24, 0x3c8708

    const/4 v14, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v14

    move/from16 v25, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v31}, LX/Moq;->A01(LX/PRw;LX/PRx;LX/Moq;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/Ns0;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIZZZZZZZ)LX/Moq;

    move-result-object v4

    invoke-interface {v8, v2, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/MtR;->A0H:LX/j4H;

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-boolean v0, v3, LX/OTu;->A05:Z

    :goto_10
    invoke-static {v1, v2, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_10

    :cond_d
    if-eqz v4, :cond_e

    iget-object v5, v4, LX/O6W;->A03:Ljava/lang/String;

    iget-object v4, v4, LX/O6W;->A01:LX/Ns0;

    goto :goto_f

    :cond_e
    move-object v5, v1

    move-object v4, v1

    goto :goto_f

    :cond_f
    move-object v6, v1

    goto :goto_e

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/O6W;

    iget-object v5, v6, LX/O6W;->A01:LX/Ns0;

    iget-object v4, v15, LX/Moq;->A05:LX/Ns0;

    if-ne v5, v4, :cond_11

    iget-object v5, v6, LX/O6W;->A03:Ljava/lang/String;

    iget-object v4, v15, LX/Moq;->A07:Ljava/lang/String;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v5, 0x1

    goto :goto_d

    :cond_12
    move-object v4, v1

    goto/16 :goto_c

    :cond_13
    move-object v4, v1

    goto/16 :goto_b

    :cond_14
    sget-object v13, LX/OwQ;->A00:LX/OwQ;

    goto/16 :goto_a

    :cond_15
    sget-object v9, LX/fay;->A00:LX/fay;

    goto/16 :goto_9

    :cond_16
    move-object v2, v1

    goto/16 :goto_8

    :cond_17
    if-eqz v3, :cond_18

    iget-object v5, v3, LX/OTu;->A00:LX/PS9;

    :goto_11
    instance-of v2, v5, LX/OyZ;

    if-eqz v2, :cond_19

    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_18
    move-object v5, v1

    goto :goto_11

    :cond_19
    instance-of v2, v5, LX/Oya;

    if-eqz v2, :cond_1a

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1a
    instance-of v2, v5, LX/OyY;

    if-eqz v2, :cond_1b

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1b
    move-object/from16 v19, v1

    goto/16 :goto_7

    :cond_1c
    iget-object v2, v0, LX/MtR;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v2, v2, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A02:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v2, v2, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    const/16 v30, 0x1

    goto/16 :goto_6

    :pswitch_6
    const/16 v30, 0x0

    goto/16 :goto_6

    :cond_1d
    instance-of v2, v5, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    if-eqz v2, :cond_20

    check-cast v5, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    iget-object v8, v5, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;->A00:Ljava/lang/String;

    iget-boolean v5, v5, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;->A01:Z

    :goto_12
    iget-object v0, v0, LX/PPX;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtR;

    const/16 v2, 0x17

    new-instance v6, LX/MnR;

    invoke-direct {v6, v0, v2}, LX/MnR;-><init>(Ljava/lang/Object;I)V

    if-nez v5, :cond_1e

    move-object v6, v1

    :cond_1e
    iget-object v5, v0, LX/MtR;->A05:LX/OIc;

    new-instance v2, LX/OTM;

    invoke-direct {v2, v8, v6}, LX/OTM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v2}, LX/OIc;->A00(LX/OTM;)V

    iget-object v2, v0, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-virtual {v2}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A06()V

    :cond_1f
    const/16 v28, 0x0

    goto/16 :goto_5

    :cond_20
    move-object v8, v1

    const/4 v5, 0x1

    goto :goto_12

    :cond_21
    move-object v3, v1

    if-ltz v7, :cond_22

    goto/16 :goto_3

    :cond_22
    move-object v11, v1

    goto/16 :goto_4

    :pswitch_7
    check-cast v5, LX/LJn;

    check-cast v7, LX/LYg;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/PPX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    iget-object v10, v5, LX/LJn;->A00:Ljava/lang/String;

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v1, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    const-string v0, "note"

    if-nez v1, :cond_23

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    const/4 v5, 0x1

    new-instance v0, LX/hxc;

    move v4, v3

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/hxc;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;ZZZZ)V

    const-string v11, "STATUS_SUGGESTED_REPLY"

    move-object v6, v1

    move-object v8, v2

    move-object v9, v0

    invoke-static/range {v6 .. v11}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0A(Lcom/facebook/presence/api/model/Note;LX/LYg;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;LX/Vdg;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v5, LX/U9X;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_24

    iget-object v2, v0, LX/PPX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v2, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0h:Ljava/util/Map;

    iget-object v1, v5, LX/U9X;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v9, v0, LX/PPX;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    iget-object v0, v9, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0T:LX/U9X;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0U:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v0, :cond_25

    const-string v0, "statusViewerViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v7, v5, LX/U9X;->A02:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A07(Ljava/lang/String;)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v0, v9, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0U:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v0, :cond_26

    const-string v0, "statusViewerViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v0, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0T:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v1, v9, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0k:Ljava/util/Set;

    iget-wide v11, v6, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v4, v9, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0J:LX/4ee;

    if-nez v4, :cond_27

    const-string v0, "notesLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v1, v9, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    const-string v3, "consumptionViewDataModel"

    if-nez v1, :cond_28

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v0, v1, LX/Li1;->A03:LX/8qO;

    move-object/from16 v28, v0

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v15, v1, LX/Li1;->A04:LX/gcr;

    iget-object v0, v1, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v22

    iget-wide v1, v6, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v0, v9, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    if-nez v0, :cond_29

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    invoke-virtual {v0}, LX/Li1;->A00()LX/2ra;

    move-result-object v16

    iget-boolean v14, v0, LX/Li1;->A0B:Z

    iget v13, v0, LX/Li1;->A00:I

    iget-object v10, v5, LX/U9X;->A02:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0h:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/TqE;

    const/4 v0, -0x1

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v0, :cond_2e

    if-eq v3, v8, :cond_2d

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2f

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_13
    invoke-static {v9, v0, v10}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A01(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/lang/Integer;Ljava/lang/String;)LX/5BL;

    move-result-object v17

    move-wide/from16 v24, v1

    move/from16 v26, v14

    move/from16 v27, v8

    move/from16 v19, v13

    move-wide/from16 v20, v11

    move-object/from16 v14, v28

    move-object v13, v4

    invoke-virtual/range {v13 .. v27}, LX/4ee;->A0M(LX/8qO;LX/gcr;LX/2ra;LX/5BL;Ljava/lang/Integer;IJJJZZ)V

    :cond_2a
    iput-object v5, v9, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0T:LX/U9X;

    iput-object v6, v9, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    invoke-static {v6, v9}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0Q(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0s:Z

    iget-object v1, v9, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v1, :cond_1

    iget-object v0, v9, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0W:LX/am6;

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0d:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v9}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0Y()Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    invoke-static {v6, v9, v1}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0D(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)V

    :cond_2c
    invoke-static {v9, v1}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0J(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)V

    goto/16 :goto_1

    :cond_2d
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_13

    :cond_2e
    move-object/from16 v0, v18

    goto :goto_13

    :cond_2f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
