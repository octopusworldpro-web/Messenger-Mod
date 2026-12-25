.class public final LX/NXP;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Ljava/lang/Integer;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/j4H;

.field public A02:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    sput-object v0, LX/NXP;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static final A06(LX/VlT;)LX/2LR;
    .locals 11

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Nry;->A3P:LX/Nry;

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 p0, 0x0

    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A07(LX/VlT;Ljava/lang/CharSequence;)LX/2LR;
    .locals 35

    sget-object v31, LX/2LQ;->A06:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/Nrx;->A0Z:LX/Nrx;

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v1

    sget-object v0, LX/Nrx;->A0Y:LX/Nrx;

    invoke-static {v3, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v10, LX/Nrv;->A1I:LX/Nrv;

    sget-object v9, LX/Nry;->A2r:LX/Nry;

    const/16 v19, 0x0

    sget-object v6, LX/1T4;->A07:LX/1T4;

    sget-object v8, LX/1T5;->A03:LX/1T5;

    sget-object v11, LX/Nlk;->A00:LX/Nlk;

    new-instance v2, LX/NW8;

    move-object/from16 v12, p1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    invoke-direct/range {v2 .. v25}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/2LR;

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 p0, v0

    move/from16 p1, v19

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2dd6a93b

    invoke-virtual {v5, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/NXP;->A00:Ljava/util/List;

    const/16 v16, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x1d

    new-instance v0, LX/VNA;

    invoke-direct {v0, v2, v1}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2dd6a93a

    invoke-virtual {v5, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x12

    new-instance v0, LX/SlK;

    invoke-direct {v0, v4, v1}, LX/SlK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2dd6a939

    invoke-virtual {v5, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x11

    new-instance v0, LX/SlK;

    invoke-direct {v0, v4, v1}, LX/SlK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x15

    new-instance v0, LX/PPF;

    invoke-direct {v0, v5, v2, v1}, LX/PPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x32

    new-instance v8, LX/VVg;

    invoke-direct {v8, v0}, LX/VVg;-><init>(I)V

    const/16 v18, 0x3

    new-instance v7, LX/PON;

    move-object/from16 v17, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v22}, LX/PON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v10

    move-wide v12, v10

    move v15, v14

    move/from16 v17, v14

    move/from16 v18, v16

    invoke-static/range {v5 .. v18}, LX/OaE;->A07(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;JJZZZZZ)LX/1Ys;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object v11, v1

    move v12, v14

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
