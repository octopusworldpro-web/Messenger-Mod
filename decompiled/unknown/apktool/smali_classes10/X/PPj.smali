.class public final LX/PPj;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $buttonTotalWidthDp:F

.field public final synthetic $extractedTextContent:Ljava/lang/String;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic this$0:LX/NPb;


# direct methods
.method public constructor <init>(LX/NPb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;F)V
    .locals 1

    iput p4, p0, LX/PPj;->$buttonTotalWidthDp:F

    iput-object p1, p0, LX/PPj;->this$0:LX/NPb;

    iput-object p2, p0, LX/PPj;->$extractedTextContent:Ljava/lang/String;

    iput-object p3, p0, LX/PPj;->$onClick:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    check-cast v9, LX/2KW;

    check-cast v0, LX/2aN;

    iget-wide v1, v0, LX/2aN;->A00:J

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget v5, v4, LX/PPj;->$buttonTotalWidthDp:F

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v14, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v14}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v5, v0

    float-to-int v0, v5

    invoke-static {v1, v2}, LX/2aN;->A01(J)I

    move-result v11

    sub-int/2addr v11, v0

    if-ge v11, v3, :cond_0

    const/4 v11, 0x0

    :cond_0
    iget-object v0, v4, LX/PPj;->this$0:LX/NPb;

    iget-object v0, v0, LX/NPb;->A01:LX/P08;

    iget-object v0, v0, LX/P08;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_2

    sget-object v47, LX/2LP;->A06:LX/2LP;

    :goto_0
    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v8, v2, v2, v7, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    iget-object v1, v4, LX/PPj;->$onClick:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xda

    invoke-static {v5, v1, v0}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/PPj;->$extractedTextContent:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v41

    iget-object v6, v4, LX/PPj;->this$0:LX/NPb;

    iget-object v5, v4, LX/PPj;->$onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v11}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v6, LX/NPb;->A01:LX/P08;

    iget-object v0, v0, LX/P08;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZ9;

    iget-object v13, v6, LX/NPb;->A04:LX/PUc;

    iget-object v12, v0, LX/OZ9;->A04:LX/PV2;

    iget-object v1, v6, LX/NPb;->A03:LX/OZw;

    iget-object v0, v6, LX/NPb;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x1

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move-object/from16 v21, v1

    move/from16 v22, v3

    move-object/from16 v20, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    invoke-interface/range {v17 .. v29}, LX/PUc;->Gi6(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/PV2;LX/OZw;IIIZZZZZ)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v47, LX/2LP;->A04:LX/2LP;

    goto :goto_0

    :cond_3
    new-instance v0, LX/2LR;

    move-object/from16 v29, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v11

    move/from16 v40, v3

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/Nrw;->A03:LX/Nrw;

    invoke-static {v9, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v11

    sget-object v0, LX/Nrw;->A02:LX/Nrw;

    invoke-static {v9, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v1

    const/high16 v14, 0x41000000    # 8.0f

    cmpl-float v0, v1, v16

    if-lez v0, :cond_5

    sub-float v13, v11, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v13, v0

    cmpg-float v0, v13, v16

    if-gez v0, :cond_4

    const/4 v13, 0x0

    :cond_4
    :goto_2
    sget-object v15, LX/5Ua;->A13:LX/5Ua;

    const v0, 0x7f143182

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v0, LX/Nry;->A03:LX/Nry;

    iget-object v1, v6, LX/NPb;->A00:LX/Moj;

    iget-object v1, v1, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v9, v0, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v12

    sget-object v0, LX/Nry;->A04:LX/Nry;

    invoke-static {v9, v0, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v11, v0

    float-to-int v6, v0

    invoke-static {v8, v2, v7, v7, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {v14}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v13}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v7

    float-to-double v0, v11

    invoke-static {v7, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v0, 0xd9

    invoke-static {v5, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v19

    const/16 v21, 0x1

    new-instance v0, LX/NWu;

    move-object v13, v0

    move/from16 v20, v6

    move/from16 v22, v21

    invoke-direct/range {v13 .. v22}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v40, LX/2LR;

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v10

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v4

    move/from16 v51, v3

    invoke-direct/range {v40 .. v51}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v40

    :cond_5
    div-float v13, v11, v14

    goto :goto_2
.end method
