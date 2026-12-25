.class public final LX/NX2;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:Ljava/util/Set;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/1Yw;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/Npd;

.field public final A07:LX/Vlk;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/NX2;->A0B:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/Npd;LX/Vlk;ZZZ)V
    .locals 0

    invoke-static {p6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/NX2;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/NX2;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/NX2;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/NX2;->A0A:Z

    iput-boolean p10, p0, LX/NX2;->A09:Z

    iput-boolean p11, p0, LX/NX2;->A08:Z

    iput-object p5, p0, LX/NX2;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/NX2;->A01:LX/1Yw;

    iput-object p8, p0, LX/NX2;->A07:LX/Vlk;

    iput-object p7, p0, LX/NX2;->A06:LX/Npd;

    iput-object p2, p0, LX/NX2;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/NX2;->A06:LX/Npd;

    if-eqz v6, :cond_1

    const v0, 0x3ba6ee08

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v5, v4, LX/NX2;->A07:LX/Vlk;

    iget-object v2, v4, LX/NX2;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/OX6;

    invoke-direct {v1, v0, v0, v0, v2}, LX/OX6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_0
    iget-boolean v0, v4, LX/NX2;->A09:Z

    invoke-static {v3, v6, v5, v1, v0}, LX/UDR;->A00(LX/2KW;LX/Npd;LX/Vlk;LX/OX6;Z)LX/1Yw;

    move-result-object v9

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v9, LX/1Yw;->A02:LX/23J;

    goto :goto_2

    :goto_1
    invoke-virtual {v3}, LX/2KW;->A08()V

    :goto_2
    iget-boolean v2, v4, LX/NX2;->A08:Z

    if-eqz v2, :cond_2

    sget-object v0, LX/Nrt;->A0W:LX/Nrt;

    :goto_3
    invoke-static {v3, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v11

    const v0, 0x3ba6ee09

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_2
    sget-object v0, LX/Nrt;->A0U:LX/Nrt;

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v10, 0x15

    invoke-static {v3, v0, v11, v10}, LX/Moe;->A00(LX/2KW;[Ljava/lang/Object;FI)LX/6ij;

    move-result-object v12

    if-eqz v2, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v6, LX/Nry;->A0N:LX/Nry;

    goto :goto_5

    :cond_3
    iget-boolean v0, v4, LX/NX2;->A0A:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/NX2;->A09:Z

    if-eqz v0, :cond_f

    sget-object v6, LX/Nry;->A02:LX/Nry;

    :goto_5
    iget-boolean v5, v4, LX/NX2;->A09:Z

    if-nez v5, :cond_d

    sget-object v23, LX/Nry;->A1N:LX/Nry;

    :goto_6
    if-eqz v2, :cond_c

    sget-object v0, LX/Nrw;->A1K:LX/Nrw;

    :goto_7
    invoke-static {v3, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v0

    sget-object v1, LX/Nrw;->A1a:LX/Nrw;

    invoke-static {v3, v1}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v15

    sub-float/2addr v15, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v15, v1

    const/4 v1, 0x0

    cmpg-float v1, v15, v1

    if-gez v1, :cond_4

    const/4 v15, 0x0

    :cond_4
    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    sget-object v41, LX/2LP;->A02:LX/2LP;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    move-object v14, v7

    if-nez v2, :cond_5

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    :cond_5
    float-to-double v0, v0

    invoke-static {v7, v0, v1}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v7

    if-eqz v2, :cond_b

    sget-object v0, LX/Nrx;->A1d:LX/Nrx;

    :goto_8
    invoke-static {v3, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v1

    sget-object v0, LX/Nrx;->A1g:LX/Nrx;

    invoke-static {v3, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v7, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    iget-object v7, v4, LX/NX2;->A05:Ljava/lang/String;

    invoke-static {v3, v0, v6, v7}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v6

    if-eqz v2, :cond_6

    const-wide v0, 0x7ff9000000000001L

    sget-object v12, LX/Nry;->A1O:LX/Nry;

    invoke-static {v3, v12, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v12

    invoke-static {v11}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v11

    invoke-static {v6, v11, v12, v0, v1}, LX/2Zk;->A0G(LX/1Yw;LX/1Z2;IJ)LX/1Yw;

    move-result-object v6

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v11, v4, LX/NX2;->A04:Ljava/lang/String;

    if-eqz v2, :cond_a

    sget-object v24, LX/Nrv;->A15:LX/Nrv;

    :goto_9
    sget-object v20, LX/1T4;->A01:LX/1T4;

    invoke-static {v14}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v19

    sget-object v22, LX/1T5;->A03:LX/1T5;

    sget-object v25, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v18, v13

    move-object/from16 v21, v13

    move-object/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v7

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v39}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v1

    move/from16 v45, v8

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v1, v14

    if-nez v2, :cond_7

    invoke-static {v14}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget-object v1, v4, LX/NX2;->A03:Ljava/lang/String;

    invoke-static {v6, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v5}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    invoke-static {v15}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v1}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    iget-object v1, v4, LX/NX2;->A01:LX/1Yw;

    invoke-virtual {v1, v9}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v21

    if-nez v2, :cond_8

    invoke-static/range {v21 .. v21}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v21

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v5, :cond_9

    invoke-static {v6}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v0, LX/2LR;

    move-object v9, v0

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v20, v8

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_a
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v40

    move-object/from16 v26, v13

    move-object/from16 v29, v2

    move/from16 v30, v8

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_9
    invoke-static {v3}, LX/OP9;->A00(LX/VlT;)LX/V2Z;

    move-result-object v7

    const/16 v1, 0xf

    new-instance v5, LX/PNa;

    invoke-direct {v5, v4, v1}, LX/PNa;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/GfW;

    invoke-direct {v11, v10}, LX/GfW;-><init>(I)V

    const/16 v1, 0x693

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/Rx7;

    invoke-direct {v3, v11}, LX/Rx7;-><init>(Lkotlin/jvm/functions/Function3;)V

    sget-object v1, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v14, v1, v3, v4, v9}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v0, v1, v7, v5, v13}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    goto :goto_a

    :cond_a
    sget-object v24, LX/Nrv;->A12:LX/Nrv;

    goto/16 :goto_9

    :cond_b
    sget-object v0, LX/Nrx;->A1c:LX/Nrx;

    goto/16 :goto_8

    :cond_c
    sget-object v0, LX/Nrw;->A08:LX/Nrw;

    goto/16 :goto_7

    :cond_d
    iget-boolean v0, v4, LX/NX2;->A0A:Z

    if-eqz v0, :cond_e

    if-nez v2, :cond_e

    sget-object v23, LX/Nry;->A06:LX/Nry;

    goto/16 :goto_6

    :cond_e
    sget-object v23, LX/Nry;->A2e:LX/Nry;

    goto/16 :goto_6

    :cond_f
    sget-object v6, LX/Nry;->A07:LX/Nry;

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
