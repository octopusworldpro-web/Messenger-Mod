.class public final LX/PNe;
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

    iput p2, p0, LX/PNe;->$t:I

    iput-object p1, p0, LX/PNe;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/PNe;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v9, LX/PTC;

    const/4 v15, 0x0

    invoke-static {v9, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v12

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v12, v11, v1, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    sget-object v25, LX/2LP;->A04:LX/2LP;

    iget-object v10, v0, LX/PNe;->A00:Ljava/lang/Object;

    check-cast v10, LX/NQr;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v10, LX/NQr;->A01:LX/OGJ;

    iget-object v0, v0, LX/OGJ;->A01:LX/O48;

    iget-object v0, v0, LX/O48;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v13, 0x1

    if-ltz v13, :cond_13

    check-cast v8, LX/OLu;

    const v0, 0x7f143384

    invoke-static {v9, v7, v0}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v10, LX/NQr;->A06:LX/PUc;

    iget-object v4, v10, LX/NQr;->A05:LX/OZw;

    iget-object v0, v10, LX/NQr;->A00:LX/Moj;

    iget-boolean v1, v0, LX/Moj;->A1Y:Z

    iget-object v3, v10, LX/NQr;->A03:LX/j4H;

    if-nez v13, :cond_1

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v16

    :goto_1
    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    iget-object v0, v10, LX/NQr;->A01:LX/OGJ;

    iget-object v0, v0, LX/OGJ;->A01:LX/O48;

    iget-object v0, v0, LX/O48;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    if-ne v13, v0, :cond_0

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v16

    :goto_2
    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v2, v0}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/NQM;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v8, v0, LX/NQM;->A00:LX/OLu;

    iput-object v6, v0, LX/NQM;->A01:Ljava/lang/String;

    iput-boolean v1, v0, LX/NQM;->A05:Z

    iput-object v5, v0, LX/NQM;->A04:LX/PUc;

    iput-object v4, v0, LX/NQM;->A03:LX/OZw;

    iput-object v3, v0, LX/NQM;->A02:LX/j4H;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v2

    move/from16 v36, v15

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v7

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v16

    goto :goto_2

    :cond_1
    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v16

    goto :goto_1

    :cond_2
    new-instance v8, LX/2LR;

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v14

    move/from16 v29, v15

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :pswitch_0
    iget-object v2, v0, LX/PNe;->A00:Ljava/lang/Object;

    check-cast v2, LX/NU0;

    sget-wide v0, LX/NU0;->A06:J

    iget-object v0, v2, LX/NU0;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_1
    iget-object v2, v0, LX/PNe;->A00:Ljava/lang/Object;

    check-cast v2, LX/NU0;

    sget-wide v0, LX/NU0;->A06:J

    iget-object v0, v2, LX/NU0;->A02:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_2
    iget-object v4, v0, LX/PNe;->A00:Ljava/lang/Object;

    check-cast v4, LX/NRF;

    iget-object v0, v4, LX/NRF;->A01:LX/2LP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    sget-object v9, LX/1Yw;->A02:LX/23J;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v9, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    :cond_3
    :goto_4
    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    iget-object v3, v4, LX/NRF;->A01:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, LX/NRF;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_4
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    const/16 v19, 0x0

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :pswitch_3
    iget-object v0, v0, LX/PNe;->A00:Ljava/lang/Object;

    check-cast v0, LX/OMa;

    iget-object v8, v0, LX/OMa;->A02:LX/Ns0;

    return-object v8

    :pswitch_4
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v1, v0, LX/PNe;->A00:Ljava/lang/Object;

    check-cast v1, LX/NN1;

    iget v0, v1, LX/NN1;->A00:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v9

    iget-object v14, v1, LX/NN1;->A01:LX/2LQ;

    sget-object v15, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/NN1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_6
    const/16 v19, 0x0

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :pswitch_5
    iget-object v9, v0, LX/PNe;->A00:Ljava/lang/Object;

    check-cast v9, LX/TSL;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v9, LX/TSL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DK9;

    iget-object v4, v5, LX/DK9;->A03:Ljava/lang/String;

    if-nez v4, :cond_8

    iget-object v3, v5, LX/DK9;->A04:Ljava/lang/String;

    iget-object v2, v5, LX/DK9;->A05:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    const-string v1, "reactor_"

    const-string v0, "_"

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    iget-object v3, v9, LX/TSL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v9, LX/TSL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v9, LX/TSL;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/CFA;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v5, v0, LX/CFA;->A01:LX/DK9;

    iput-object v3, v0, LX/CFA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v0, LX/CFA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, LX/CFA;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v7}, LX/MnD;->A1F(LX/1HM;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_9
    invoke-static {v8, v7}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v8

    return-object v8

    :pswitch_6
    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v15, LX/2LP;->A06:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v5

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v2

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v3, v2, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    iget-object v0, v0, LX/PNe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/1HM;

    invoke-static {v0, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :pswitch_7
    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v16, LX/2LQ;->A07:LX/2LQ;

    sget-object v17, LX/2LP;->A02:LX/2LP;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v8, v4, v3, v2, v1}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    iget-object v9, v0, LX/PNe;->A00:Ljava/lang/Object;

    check-cast v9, LX/NOS;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v9, LX/NOS;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_13

    check-cast v5, LX/NoN;

    sget-wide v2, LX/NU0;->A06:J

    const/16 v0, 0x7e

    new-instance v3, LX/Si3;

    invoke-direct {v3, v9, v5, v0}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v2, LX/Ss0;

    invoke-direct {v2, v1, v0, v5, v9}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    if-lez v1, :cond_b

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    :goto_a
    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/NU0;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v5, v0, LX/NU0;->A01:LX/NoN;

    iput-object v3, v0, LX/NU0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/NU0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/NU0;->A00:LX/1Yw;

    invoke-static {v0, v7, v4}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_9

    :cond_b
    move-object v1, v8

    goto :goto_a

    :cond_c
    new-instance v8, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move/from16 v21, v6

    move-object v10, v8

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :pswitch_8
    check-cast v9, LX/VlT;

    const/16 v19, 0x0

    move/from16 v1, v19

    invoke-static {v9, v1}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v24

    sget-object v25, LX/2LP;->A02:LX/2LP;

    iget-object v12, v0, LX/PNe;->A00:Ljava/lang/Object;

    check-cast v12, LX/NXB;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    sget-wide v0, LX/NXB;->A0J:J

    iget-object v0, v12, LX/NXB;->A03:Ljava/util/List;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v4, 0x1

    if-ltz v4, :cond_13

    check-cast v1, LX/O6W;

    if-nez v4, :cond_10

    sget-wide v2, LX/NXB;->A0F:J

    :goto_c
    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static/range {v20 .. v20}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ne v4, v0, :cond_f

    sget-wide v2, LX/NXB;->A0F:J

    :goto_d
    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v10, v5, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v14, v1, LX/O6W;->A04:Ljava/lang/String;

    iget-object v2, v12, LX/NXB;->A00:LX/Ns0;

    iget-object v0, v1, LX/O6W;->A01:LX/Ns0;

    if-ne v2, v0, :cond_d

    iget-object v2, v12, LX/NXB;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/O6W;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v8, 0x0

    :cond_e
    sget-object v0, LX/Nrt;->A0k:LX/Nrt;

    invoke-static {v9, v0}, LX/OaY;->A07(LX/VlT;LX/Nrt;)J

    move-result-wide v2

    const/16 v0, 0x9

    new-instance v7, LX/VNz;

    invoke-direct {v7, v4, v0, v12, v1}, LX/VNz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v6, LX/VVa;

    invoke-direct {v6, v4, v0, v1, v12}, LX/VVa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/Nrw;->A2A:LX/Nrw;

    sget-object v5, LX/Nrx;->A2H:LX/Nrx;

    sget-object v4, LX/Nrx;->A2K:LX/Nrx;

    sget-object v1, LX/Nrx;->A2L:LX/Nrx;

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/NSJ;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v14, v0, LX/NSJ;->A0A:Ljava/lang/String;

    iput-wide v2, v0, LX/NSJ;->A00:J

    iput-boolean v8, v0, LX/NSJ;->A0D:Z

    iput-object v7, v0, LX/NSJ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/NSJ;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, LX/NSJ;->A02:LX/Nry;

    iput-object v13, v0, LX/NSJ;->A03:LX/Nrw;

    iput-object v11, v0, LX/NSJ;->A04:LX/Nrx;

    iput-object v11, v0, LX/NSJ;->A06:LX/Nrx;

    iput-object v11, v0, LX/NSJ;->A07:LX/Nrx;

    iput-object v5, v0, LX/NSJ;->A05:LX/Nrx;

    iput-object v4, v0, LX/NSJ;->A08:LX/Nrx;

    iput-object v1, v0, LX/NSJ;->A09:LX/Nrx;

    iput-object v10, v0, LX/NSJ;->A01:LX/1Yw;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v26, v1

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v15

    move/from16 v36, v19

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    goto/16 :goto_b

    :cond_f
    sget-wide v2, LX/NXB;->A0E:J

    invoke-static {v2, v3}, LX/1Z2;->A04(J)J

    move-result-wide v2

    goto/16 :goto_d

    :cond_10
    sget-wide v2, LX/NXB;->A0E:J

    invoke-static {v2, v3}, LX/1Z2;->A04(J)J

    move-result-wide v2

    goto/16 :goto_c

    :cond_11
    const/16 v20, 0x0

    new-instance v8, LX/2LR;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v18

    move/from16 v29, v19

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :pswitch_9
    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    iget-object v8, v0, LX/PNe;->A00:Ljava/lang/Object;

    check-cast v8, LX/NMl;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v8, LX/NMl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v7, 0x1

    if-ltz v7, :cond_13

    check-cast v1, LX/O26;

    iget-object v0, v1, LX/O26;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_12

    iget-object v2, v1, LX/O26;->A01:Ljava/lang/String;

    const/16 v0, 0x2d

    new-instance v1, LX/YYT;

    invoke-direct {v1, v8, v7, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v8, LX/NMl;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/NNz;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v2, v4, LX/NNz;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/NNz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/NNz;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v7, v4, LX/NNz;->A00:I

    :goto_f
    invoke-static {v4, v5, v6}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_e

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v1, LX/O26;->A01:Ljava/lang/String;

    const/16 v0, 0x2e

    new-instance v1, LX/YYT;

    invoke-direct {v1, v8, v7, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v8, LX/NMl;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/NP6;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput v3, v4, LX/NP6;->A00:I

    iput-object v2, v4, LX/NP6;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/NP6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/NP6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v7, v4, LX/NP6;->A01:I

    goto :goto_f

    :cond_13
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v11, 0x0

    const/16 v20, 0x0

    new-instance v8, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object v9, v8

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
