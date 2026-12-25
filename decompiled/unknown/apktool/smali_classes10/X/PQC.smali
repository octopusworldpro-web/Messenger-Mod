.class public final LX/PQC;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PQC;->$t:I

    iput-object p3, p0, LX/PQC;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/PQC;->A01:Ljava/lang/Object;

    iput p1, p0, LX/PQC;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/PQC;)I
    .locals 0

    iget p0, p0, LX/PQC;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/F9E;->A01(I)I

    move-result p0

    return p0
.end method

.method public static final A01(LX/1Yw;LX/PSY;LX/NVs;Z)LX/NVj;
    .locals 10

    sget-wide v0, LX/NVj;->A0C:J

    sget-object v0, LX/NVs;->A0E:LX/1Yw;

    iget-object v0, p2, LX/NVs;->A02:LX/O5n;

    iget v9, v0, LX/O5n;->A01:I

    iget v8, v0, LX/O5n;->A00:I

    iget-boolean v7, p2, LX/NVs;->A0A:Z

    iget-boolean v6, p2, LX/NVs;->A0B:Z

    iget-boolean v5, p2, LX/NVs;->A0C:Z

    iget-object v4, p2, LX/NVs;->A01:LX/PSX;

    iget-object v3, p2, LX/NVs;->A05:Ljava/lang/String;

    iget-object v2, p2, LX/NVs;->A06:LX/j4H;

    iget-object v0, p2, LX/NVs;->A07:LX/j4H;

    new-instance v1, LX/NVj;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/NVj;->A04:LX/PSY;

    iput v9, v1, LX/NVj;->A01:I

    iput v8, v1, LX/NVj;->A00:I

    iput-boolean p3, v1, LX/NVj;->A0B:Z

    iput-boolean v7, v1, LX/NVj;->A08:Z

    iput-boolean v6, v1, LX/NVj;->A09:Z

    iput-boolean v5, v1, LX/NVj;->A0A:Z

    iput-object v4, v1, LX/NVj;->A03:LX/PSX;

    iput-object v3, v1, LX/NVj;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/NVj;->A06:LX/j4H;

    iput-object v0, v1, LX/NVj;->A07:LX/j4H;

    iput-object p0, v1, LX/NVj;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    iget v1, v3, LX/PQC;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v2, LX/FTK;

    iget-object v1, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/FP2;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v1, v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A05(LX/0Qg;LX/FP2;LX/FTK;I)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :pswitch_1
    check-cast v0, LX/2KW;

    check-cast v9, LX/2aN;

    iget-wide v4, v9, LX/2aN;->A00:J

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-wide v7, LX/NVj;->A0C:J

    invoke-static {v0, v7, v8}, LX/OYf;->A03(LX/PTC;J)I

    move-result v6

    iget v2, v3, LX/PQC;->A00:I

    mul-int/2addr v6, v2

    invoke-static {v4, v5}, LX/2aN;->A01(J)I

    move-result v1

    if-le v6, v1, :cond_4

    const/4 v4, 0x1

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v7, v8, v2}, LX/1Z2;->A05(JI)J

    move-result-wide v7

    :goto_1
    invoke-static {v6, v7, v8}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    sget-object v1, LX/NVs;->A0E:LX/1Yw;

    iget-object v1, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v1, LX/NVs;

    iget-boolean v5, v1, LX/NVs;->A0D:Z

    if-eqz v5, :cond_6

    iget-boolean v5, v1, LX/NVs;->A09:Z

    if-nez v5, :cond_6

    iget-object v7, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v1, LX/NVs;->A04:Ljava/lang/Integer;

    invoke-static {v3}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v3}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v5

    iget-object v3, v1, LX/NVs;->A03:Ljava/lang/Integer;

    invoke-static {v3, v15}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v3

    invoke-static {v3}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    const/16 v24, 0x0

    invoke-static {v13, v5, v3}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    add-int/lit8 v10, v3, -0x1

    div-int/2addr v10, v2

    invoke-static {v7, v2}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v13, 0x0

    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v18, v13, 0x1

    if-ltz v13, :cond_19

    check-cast v19, Ljava/util/List;

    const-string v3, "table_row_"

    invoke-static {v3, v13}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_19

    check-cast v12, LX/PSY;

    sget-object v7, LX/NVs;->A0E:LX/1Yw;

    move-object v3, v12

    check-cast v3, LX/P1j;

    iget-boolean v5, v3, LX/P1j;->A04:Z

    new-instance v3, LX/P6x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v13, v3, LX/P6x;->A01:I

    iput v14, v3, LX/P6x;->A00:I

    iput-boolean v5, v3, LX/P6x;->A02:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v3}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v7

    const-string v5, "table_cell_"

    const-string v3, "_"

    invoke-static {v13, v14, v5, v3}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v23, LX/NVs;->A0F:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v12, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v12, v1, v4}, LX/PQC;->A01(LX/1Yw;LX/PSY;LX/NVs;Z)LX/NVj;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v22, v7

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v3

    move/from16 v32, v15

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v5}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    goto :goto_3

    :cond_2
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v3

    sub-int v7, v2, v3

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v7, :cond_3

    sget-object v23, LX/NVs;->A0F:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v3, LX/2Ky;

    move-object/from16 v22, v3

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move/from16 v32, v15

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_3
    new-instance v5, LX/2LR;

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v8

    move/from16 v33, v15

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5, v9}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v13, v18

    goto/16 :goto_2

    :cond_4
    const/4 v4, 0x0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/Bad;->A01(I)J

    move-result-wide v7

    goto/16 :goto_1

    :cond_5
    new-instance v3, LX/P6w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/P6w;->A01:I

    iput v2, v3, LX/P6w;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v3}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v4, v3}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    iget-object v3, v1, LX/NVs;->A04:Ljava/lang/Integer;

    const/16 v18, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v30

    :goto_6
    iget-object v3, v1, LX/NVs;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v31

    :goto_7
    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v36

    iget-boolean v3, v1, LX/NVs;->A09:Z

    if-nez v3, :cond_7

    new-instance v18, LX/OeX;

    invoke-direct/range {v18 .. v18}, LX/OeX;-><init>()V

    :cond_7
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v10

    sget-object v16, LX/6jY;->A0T:LX/Vm4;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v3, LX/1Wa;->A03:LX/1z7;

    iget-object v8, v7, LX/1z7;->A01:LX/04Z;

    iget-boolean v7, v8, LX/04Z;->A0U:Z

    move/from16 v26, v7

    iget-object v7, v8, LX/04Z;->A06:LX/4u7;

    move-object/from16 v25, v7

    iget-boolean v14, v8, LX/04Z;->A0r:Z

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v7, LX/OhS;

    invoke-direct {v7, v3}, LX/OhS;-><init>(LX/1Wa;)V

    const/16 v8, 0xdf

    invoke-static {v8}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v23

    sget-object v20, LX/Ohg;->A00:LX/Ohg;

    sget-object v21, LX/OQ6;->A00:LX/OQ6;

    const/16 v8, 0xe

    new-instance v9, LX/Mom;

    invoke-direct {v9, v8, v1, v4}, LX/Mom;-><init>(ILjava/lang/Object;Z)V

    const/16 v17, 0x0

    move-object/from16 v22, v5

    move-object/from16 v24, v9

    move-object/from16 v19, v7

    invoke-static/range {v19 .. v24}, LX/OhS;->A01(LX/OhS;LX/PSj;LX/OQ6;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v3, v10, v11}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v21

    const/16 v45, 0x1

    move-object/from16 v19, v3

    move-object/from16 v20, v25

    move/from16 v22, v2

    move/from16 v23, v26

    move/from16 v24, v14

    invoke-static/range {v19 .. v24}, LX/6jU;->A00(LX/1Wa;LX/4u7;IIZZ)LX/KtL;

    move-result-object v24

    iget-object v3, v7, LX/OhS;->A01:LX/6jQ;

    new-instance v2, LX/6jW;

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v3

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v32, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move/from16 v46, v45

    move/from16 v47, v45

    move/from16 v48, v45

    move/from16 v49, v15

    move-object v15, v2

    move-object/from16 v21, v13

    invoke-direct/range {v15 .. v49}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-static {v2, v12}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    move-object/from16 v31, v18

    goto/16 :goto_7

    :cond_9
    move-object/from16 v30, v18

    goto/16 :goto_6

    :cond_a
    new-instance v2, LX/2Ky;

    move-object/from16 v16, v2

    move-object/from16 v18, v24

    move-object/from16 v19, v24

    move-object/from16 v20, v24

    move-object/from16 v21, v24

    move-object/from16 v22, v24

    move-object/from16 v23, v24

    move-object/from16 v25, v4

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_8
    iget-boolean v3, v1, LX/NVs;->A08:Z

    if-eqz v3, :cond_1

    const/16 v4, 0xd

    new-instance v3, LX/PO5;

    invoke-direct {v3, v2, v1, v4}, LX/PO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/MnC;->A05()J

    move-result-wide v1

    invoke-static {v0, v6, v3, v1, v2}, LX/6in;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;J)LX/6io;

    move-result-object v42

    return-object v42

    :pswitch_2
    check-cast v0, LX/OTa;

    check-cast v9, LX/OLY;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v4, LX/NVg;

    iget v2, v3, LX/PQC;->A00:I

    iget-object v1, v3, LX/PQC;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v13

    const/4 v10, 0x0

    const/16 v1, 0x66a

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v11

    move-object v7, v0

    move-object v8, v4

    move v12, v2

    invoke-static/range {v7 .. v13}, LX/NVg;->A06(LX/OTa;LX/NVg;LX/OLY;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v2, LX/3F1;

    iget-object v1, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/3F1;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/FCj;->A00(LX/0Qg;LX/3F1;LX/3F1;I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v2, LX/GjA;

    iget-object v1, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/hGw;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v1, v2, v0}, LX/FVs;->A03(LX/0Qg;LX/hGw;LX/GjA;I)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v2, LX/GjA;

    iget-object v1, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/EIF;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v1, v2, v0}, LX/FXU;->A05(LX/0Qg;LX/EIF;LX/GjA;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v2, LX/EGA;

    iget-object v1, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/FZV;->A0F(LX/0Qg;LX/EGA;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    iget-object v1, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/j43;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A00(LX/0Qg;Lcom/meta/hatch/ui/navigation/ModalFlowScene;LX/j43;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v2, LX/EEX;

    iget-object v1, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/FUw;->A01(LX/0Qg;LX/EEX;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/FRK;->A01(LX/0Qg;LX/j4H;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v2, LX/EMG;

    iget-object v1, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/FCY;->A00(LX/0Qg;LX/EMG;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v1, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/FXf;->A05(LX/0Qg;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v2, v4, v1, v0}, LX/FAm;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v2, LX/Fbi;

    iget-object v1, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-virtual {v2, v4, v1, v0}, LX/Fbi;->A4b(LX/0Qg;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    iget-object v1, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v1, v2, v0}, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceKt;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    iget-object v1, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/4aF;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/FYa;->A09(LX/0Qg;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;LX/4aF;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v2, LX/j43;

    iget-object v1, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v1, v2, v0}, LX/FXM;->A05(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j43;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v2, LX/GlD;

    iget-object v1, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/EUR;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v2, v4, v1, v0}, LX/FZK;->A02(LX/GlD;LX/0Qg;LX/EUR;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v2, LX/FT7;

    iget-object v1, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v1, LX/Dxi;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v1, v2, v0}, LX/FZC;->A0C(LX/0Qg;LX/Dxi;LX/FT7;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    iget-object v1, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/FCG;->A00(LX/0Qg;Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v2, LX/E1j;

    iget-object v1, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/FXt;->A06(LX/0Qg;LX/E1j;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v2, LX/GlC;

    iget-object v1, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v2, v4, v1, v0}, LX/FXG;->A00(LX/GlC;LX/0Qg;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gmc;

    iget-object v1, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/FY0;->A05(LX/0Qg;LX/Gmc;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gmc;

    iget-object v1, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/FY0;->A03(LX/0Qg;LX/Gmc;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;I)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v2, LX/FJp;

    iget-object v1, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-virtual {v2, v4, v1, v0}, LX/FJp;->A00(LX/0Qg;LX/ipr;I)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A01:Ljava/lang/Object;

    iget-object v1, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/EZD;->A00(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    check-cast v9, Landroid/view/View;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v4, LX/UFm;

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v3, LX/PQC;->A00:I

    add-int/2addr v1, v2

    add-int/lit8 v2, v2, -0x40

    if-ge v1, v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    iget-object v1, v4, LX/UFm;->A00:LX/6j8;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_c
    iget-object v0, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v0, LX/Knp;

    iget-object v1, v0, LX/Knp;->A03:LX/3E7;

    if-eqz v1, :cond_0

    new-instance v0, LX/UJa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/UJa;->A01:Landroid/view/View;

    iput v5, v0, LX/UJa;->A00:I

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v9}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v5, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v5, LX/TbP;

    iget-object v4, v5, LX/TbP;->A0H:LX/fag;

    iget-object v2, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v2, LX/IeN;

    iget v0, v3, LX/PQC;->A00:I

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/feature/aimemes/event/SuggestedMemeClickEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/feature/aimemes/event/SuggestedMemeClickEvent;->A01:LX/IeN;

    iput v0, v1, Lcom/facebook/xapp/messaging/feature/aimemes/event/SuggestedMemeClickEvent;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v5, v5, LX/TbP;->A0H:LX/fag;

    sget-object v4, LX/ALd;->A05:LX/ALd;

    invoke-virtual {v2}, LX/IeN;->A01()Ljava/lang/String;

    move-result-object v3

    const-string v2, "send_source"

    const-string v1, "AI_MEME_STAR_TAB"

    const-string v0, "meme_id"

    invoke-static {v0, v3, v2, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;

    invoke-direct {v0, v4, v1}, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;-><init>(LX/ALd;Lcom/google/common/collect/ImmutableMap;)V

    invoke-interface {v5, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v2, LX/U5w;

    iget-object v1, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/EYa;->A00(LX/0Qg;LX/U5w;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v2, LX/GlC;

    iget-object v1, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/FLx;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v2, v4, v1, v0}, LX/FPR;->A01(LX/GlC;LX/0Qg;LX/FLx;I)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v2, LX/JmO;

    iget-object v1, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A02(LX/0Qg;LX/JmO;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00(LX/0Qg;Landroidx/compose/ui/platform/AndroidComposeView;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v0, v9}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v2, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dxi;

    iget-object v1, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v3}, LX/PQC;->A00(LX/PQC;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/Dxd;->A0B(LX/0Qg;LX/Dxi;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v0, LX/6jS;

    check-cast v9, LX/O3Q;

    const/4 v15, 0x0

    invoke-static {v15, v0, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v1, LX/TVY;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget v7, v3, LX/PQC;->A00:I

    iget-object v1, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v1, LX/TVY;

    iget-object v1, v1, LX/TVY;->A00:LX/8mk;

    iget-object v11, v1, LX/8mk;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v3, LX/PQC;->A01:Ljava/lang/Object;

    if-eqz v6, :cond_12

    iget-object v1, v9, LX/O3Q;->A01:LX/MVm;

    if-eqz v1, :cond_11

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    new-instance v2, LX/P6v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/P6v;->A00:LX/MVm;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    :goto_9
    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v7}, LX/Bad;->A01(I)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x54

    invoke-static {v2, v1}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    iget-object v13, v9, LX/O3Q;->A06:Ljava/lang/String;

    iget-object v10, v9, LX/O3Q;->A05:Ljava/lang/String;

    invoke-static {v13, v10}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const-string v3, ", "

    const/4 v1, 0x0

    const-string v2, ""

    const/16 v34, -0x1

    invoke-static {v3, v2, v2, v7}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/1pM;->A07:LX/1pM;

    invoke-static {v3, v2, v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v7

    sget-object v2, LX/6ij;->A00:LX/6ik;

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v12}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    sget-object v7, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/16 v2, 0x15

    new-instance v3, LX/PPI;

    invoke-direct {v3, v6, v9, v2}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v8, v3, v14, v2}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v3

    const/16 v8, 0x16

    new-instance v2, LX/PPI;

    invoke-direct {v2, v6, v9, v8}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v3, v2, v6, v6}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, v9, LX/O3Q;->A04:Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_f

    sget-object v22, LX/2LP;->A02:LX/2LP;

    const/16 v2, 0x40

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v1, v1, v3, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/1pM;->A0A:LX/1pM;

    invoke-static {v3, v2, v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v9

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v6, LX/6im;

    invoke-direct {v6, v2, v3}, LX/6im;-><init>(J)V

    invoke-static {v9, v6}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v12}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/6jS;->A00:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, LX/TVY;->A02:LX/2jn;

    invoke-virtual {v0, v3}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v3, LX/TVY;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0, v3}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-virtual {v0, v3}, LX/3G4;->A0k(F)V

    invoke-virtual {v0, v3}, LX/3G4;->A0X(F)V

    invoke-static {v0, v2}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v48

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_a
    const/16 v33, 0x2

    invoke-static/range {v33 .. v33}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v51

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v1, v0, v0, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v25, LX/23I;->A03:LX/23I;

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move/from16 v31, v14

    move/from16 v35, v15

    move/from16 v36, v12

    move/from16 v37, v15

    move/from16 v38, v12

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    move-object/from16 v20, v1

    move-object/from16 v26, v11

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_e

    sget-object v25, LX/23I;->A04:LX/23I;

    sget-object v24, LX/2Kv;->A0D:LX/2Kv;

    new-instance v2, LX/2j3;

    move-object/from16 v16, v2

    move-object/from16 v28, v10

    move/from16 v33, v12

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v2, LX/2Ky;

    move-object/from16 v49, v2

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move/from16 v59, v15

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/2LR;

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v5

    move/from16 v53, v15

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42

    :cond_f
    iget-object v0, v9, LX/O3Q;->A00:LX/1pt;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0xc0

    if-eq v3, v2, :cond_10

    const/16 v2, 0x113

    if-eq v3, v2, :cond_10

    const/16 v2, 0x127

    if-eq v3, v2, :cond_10

    const/16 v2, 0x18c

    if-eq v3, v2, :cond_10

    sget-object v19, LX/234;->A08:LX/234;

    :goto_b
    sget-object v21, LX/2Km;->A02:LX/2Km;

    sget-object v17, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v1, v1, v3, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/2vi;

    move-object/from16 v16, v2

    move-object/from16 v18, v0

    move-object/from16 v22, v11

    invoke-direct/range {v16 .. v23}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_10
    sget-object v19, LX/234;->A07:LX/234;

    goto :goto_b

    :cond_11
    sget-object v5, LX/1Yw;->A02:LX/23J;

    move-object v4, v5

    goto/16 :goto_9

    :cond_12
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_22
    check-cast v9, LX/ThT;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v9, LX/ThT;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    iget-object v2, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v2, LX/Tcl;

    iget v1, v3, LX/PQC;->A00:I

    iget-object v0, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v0, LX/GkY;

    invoke-static {v0, v2, v9, v1}, LX/Tcl;->A05(LX/GkY;LX/Tcl;LX/ThT;I)V

    :cond_13
    const/16 v0, 0x28

    new-instance v1, LX/Sj1;

    invoke-direct {v1, v9, v0}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    goto :goto_e

    :pswitch_23
    check-cast v9, LX/ThT;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v5, 0x2

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/PQC;->A02:Ljava/lang/Object;

    check-cast v4, LX/Tcl;

    invoke-static {v4, v9}, LX/Tcl;->A07(LX/Tcl;LX/ThT;)V

    iget v2, v3, LX/PQC;->A00:I

    iget-boolean v0, v4, LX/Tcl;->A0O:Z

    if-eqz v0, :cond_14

    iput-boolean v6, v9, LX/ThT;->A0b:Z

    div-int/lit8 v0, v2, 0x8

    iput v0, v9, LX/ThT;->A04:I

    iget v0, v4, LX/Tcl;->A02:I

    :goto_c
    iput v0, v9, LX/ThT;->A0C:I

    iget-object v0, v9, LX/ThT;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_15

    if-eq v1, v7, :cond_17

    if-eq v1, v6, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v0, 0x0

    iput-boolean v7, v9, LX/ThT;->A0b:Z

    goto :goto_c

    :cond_15
    iget-object v1, v4, LX/Tcl;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/Tcl;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/ThT;->A0a:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/ThT;->A0Y:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/ThT;->A0V:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_18

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_d

    :cond_16
    invoke-virtual {v9}, LX/ThT;->A0H()V

    :cond_17
    iget-object v0, v3, LX/PQC;->A01:Ljava/lang/Object;

    check-cast v0, LX/GkY;

    invoke-static {v0, v4, v9, v2}, LX/Tcl;->A05(LX/GkY;LX/Tcl;LX/ThT;I)V

    :cond_18
    :goto_d
    const/16 v0, 0x1fe

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    :goto_e
    new-instance v2, LX/2cv;

    invoke-direct {v2, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_19
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
