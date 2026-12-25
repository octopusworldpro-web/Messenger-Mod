.class public final LX/PNW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PNW;->$t:I

    iput-object p1, p0, LX/PNW;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/PNW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v7, v1, LX/PNW;->A00:Ljava/lang/Object;

    return-object v7

    :pswitch_1
    check-cast v3, LX/VlT;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v33, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/OBI;->A00(LX/VlT;)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v3

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v3, v4}, LX/1Z2;->A03(FJ)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    iget-object v1, v1, LX/PNW;->A00:Ljava/lang/Object;

    check-cast v1, LX/NNj;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v13, v1, LX/NNj;->A02:Ljava/lang/String;

    sget-object v11, LX/Nrv;->A1o:LX/Nrv;

    sget-object v10, LX/Nry;->A2r:LX/Nry;

    const/4 v4, 0x0

    const/16 v20, 0x1

    sget-object v7, LX/1T4;->A07:LX/1T4;

    sget-object v9, LX/1T5;->A03:LX/1T5;

    sget-object v12, LX/Nlk;->A00:LX/Nlk;

    new-instance v3, LX/NW8;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v3 .. v26}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v26, v7

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v0

    move/from16 v37, v2

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v34, LX/2LQ;->A06:LX/2LQ;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v8

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v3

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v6

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v10, v5, v4, v3, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v29

    iget-object v15, v1, LX/PNW;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v13, LX/Nrv;->A1I:LX/Nrv;

    sget-object v12, LX/Nry;->A2r:LX/Nry;

    sget-object v9, LX/1T4;->A07:LX/1T4;

    sget-object v11, LX/1T5;->A03:LX/1T5;

    sget-object v14, LX/Nlk;->A00:LX/Nlk;

    new-instance v5, LX/NW8;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v5 .. v28}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v28, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v0

    move/from16 v39, v2

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :pswitch_3
    check-cast v3, LX/UaA;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/UaA;->A04()J

    move-result-wide v4

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v6

    iget-object v8, v1, LX/PNW;->A00:Ljava/lang/Object;

    check-cast v8, LX/VlT;

    invoke-interface {v8}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v6, v7}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    new-instance v2, LX/UvS;

    invoke-direct {v2, v4, v5, v1}, LX/UvS;-><init>(JF)V

    sget-object v1, LX/Nry;->A2p:LX/Nry;

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    new-instance v1, LX/hxy;

    invoke-direct {v1, v0}, LX/hxy;-><init>(I)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/UaA;->A01(LX/UaA;LX/ifD;LX/VYt;I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_4
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/PNW;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPY;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v6, v0, LX/NPY;->A01:Ljava/lang/String;

    sget-object v15, LX/Nrv;->A1o:LX/Nrv;

    sget-object v14, LX/Nry;->A2e:LX/Nry;

    sget-object v11, LX/1T4;->A07:LX/1T4;

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v5

    invoke-static {v2, v7, v5}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    sget-object v13, LX/1T5;->A03:LX/1T5;

    sget-object v16, LX/Nlk;->A00:LX/Nlk;

    new-instance v7, LX/NW8;

    move-object v9, v8

    move-object v12, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v30}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/NPY;->A02:Ljava/lang/String;

    new-instance v5, LX/Ozw;

    invoke-direct {v5, v6}, LX/Ozw;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/OZ9;

    move-object v7, v8

    move-object v10, v8

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v23, LX/ON5;

    move-object/from16 v5, v23

    move-object v6, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v12}, LX/ON5;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/OLD;)V

    const/16 v9, -0x9

    const/4 v10, -0x1

    new-instance v6, LX/Moj;

    move v11, v10

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v6 .. v22}, LX/Moj;-><init>(Ljava/util/Map;LX/OMh;IIIZZZZZZZZZZZ)V

    iget-object v5, v0, LX/NPY;->A00:LX/PTU;

    sget-object v26, LX/Nro;->A04:LX/Nro;

    const-string v22, "not_applicable"

    invoke-static {}, LX/OZw;->A04()LX/OZw;

    move-result-object v25

    new-instance v0, LX/NX4;

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v24, v8

    move-object/from16 v27, v8

    invoke-direct/range {v15 .. v27}, LX/NX4;-><init>(LX/0Wk;LX/PTU;LX/OIQ;LX/PlJ;LX/PlI;LX/Moj;Ljava/lang/String;LX/ON5;LX/OMU;LX/OZw;LX/Nro;LX/O6H;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v30, v0

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v1

    move/from16 v40, v4

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v9, v7

    move-object v10, v2

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :pswitch_5
    iget-object v0, v1, LX/PNW;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPY;

    iget-object v0, v0, LX/NPY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_6
    check-cast v3, LX/VlT;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    invoke-static {}, LX/NXm;->A07()LX/2LR;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    const/4 v9, 0x0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/NXm;->A06(LX/VlT;J)LX/2Ky;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/NXm;->A07()LX/2LR;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v3, v1, v2}, LX/NXm;->A06(LX/VlT;J)LX/2Ky;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/NXm;->A07()LX/2LR;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v16

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v5

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :pswitch_7
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v28

    iget-object v0, v1, LX/PNW;->A00:Ljava/lang/Object;

    check-cast v0, LX/OU5;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v14, v0, LX/OU5;->A02:Ljava/lang/String;

    if-nez v14, :cond_0

    const-string v14, ""

    :cond_0
    sget-object v11, LX/Nry;->A2e:LX/Nry;

    sget-object v12, LX/Nrv;->A0b:LX/Nrv;

    sget-object v8, LX/1T4;->A01:LX/1T4;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    sget-object v10, LX/1T5;->A03:LX/1T5;

    sget-object v13, LX/Nlk;->A00:LX/Nlk;

    new-instance v4, LX/NW8;

    move-object v6, v5

    move-object v9, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v4 .. v27}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v27, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v3

    move/from16 v37, v2

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :pswitch_8
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/PNW;->A00:Ljava/lang/Object;

    check-cast v1, LX/NN8;

    iget-object v0, v1, LX/NN8;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/ON5;

    iget-object v9, v1, LX/NN8;->A00:LX/PTU;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/PA0;->A03(LX/PTU;)LX/Moj;

    move-result-object v13

    sget-object v18, LX/Nro;->A03:LX/Nro;

    const/4 v8, 0x0

    const-string v14, "not_applicable"

    invoke-static {}, LX/OZw;->A04()LX/OZw;

    move-result-object v17

    new-instance v7, LX/NX4;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v8

    invoke-direct/range {v7 .. v19}, LX/NX4;-><init>(LX/0Wk;LX/PTU;LX/OIQ;LX/PlJ;LX/PlI;LX/Moj;Ljava/lang/String;LX/ON5;LX/OMU;LX/OZw;LX/Nro;LX/O6H;)V

    return-object v7

    :pswitch_9
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/PNW;->A00:Ljava/lang/Object;

    check-cast v1, LX/TQS;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/TQS;->A01:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v1, LX/TQS;->A02:LX/U1M;

    if-eqz v1, :cond_2

    iget v0, v1, LX/U1M;->A00:I

    invoke-static {v3, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/U1M;->A01:LX/1HM;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v3, v2, v4}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v7

    return-object v7

    :pswitch_a
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/PNW;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_b
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    const/16 v0, 0x44

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    iget-object v0, v1, LX/PNW;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXe;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, LX/NXe;->A06(LX/NXe;)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v1

    move/from16 v17, v4

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :pswitch_c
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    iget-object v0, v1, LX/PNW;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXe;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, LX/NXe;->A06(LX/NXe;)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v1

    move/from16 v17, v4

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :pswitch_d
    sget-object v2, LX/UTk;->A01:LX/1Yw;

    iget-object v1, v1, LX/PNW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    invoke-static {v2, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v7

    return-object v7

    :pswitch_e
    check-cast v3, LX/VlT;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/PNW;->A00:Ljava/lang/Object;

    check-cast v6, LX/CR2;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    sget-wide v0, LX/CR2;->A04:J

    iget-boolean v0, v6, LX/CR2;->A03:Z

    if-nez v0, :cond_3

    const v0, 0x7f1426a5

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1426a4

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/CvO;->A04:LX/CvO;

    invoke-static {v3, v6, v0, v2, v1}, LX/CR2;->A06(LX/VlT;LX/CR2;LX/CvO;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v6}, LX/CR2;->A07(LX/CR2;)LX/2LR;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    const v0, 0x7f1426a1

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1426a0

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/CvO;->A02:LX/CvO;

    :goto_0
    invoke-static {v3, v6, v0, v2, v1}, LX/CR2;->A06(LX/VlT;LX/CR2;LX/CvO;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v7

    return-object v7

    :cond_3
    const v0, 0x7f1426a7

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1426a6

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/CvO;->A05:LX/CvO;

    invoke-static {v3, v6, v0, v2, v1}, LX/CR2;->A06(LX/VlT;LX/CR2;LX/CvO;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v6}, LX/CR2;->A07(LX/CR2;)LX/2LR;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    const v0, 0x7f1426ab

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1426aa

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/CvO;->A06:LX/CvO;

    invoke-static {v3, v6, v0, v2, v1}, LX/CR2;->A06(LX/VlT;LX/CR2;LX/CvO;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v6}, LX/CR2;->A07(LX/CR2;)LX/2LR;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    const v0, 0x7f1426a3

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1426a2

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/CvO;->A03:LX/CvO;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
