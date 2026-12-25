.class public final LX/NUK;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:LX/V2a;

.field public static final A06:Ljava/lang/Integer;


# instance fields
.field public A00:LX/Moj;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Set;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A0V:Ljava/lang/Integer;

    sput-object v0, LX/NUK;->A06:Ljava/lang/Integer;

    invoke-static {}, LX/MnC;->A0Z()LX/V2a;

    move-result-object v0

    sput-object v0, LX/NUK;->A05:LX/V2a;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v2, v10, LX/NUK;->A01:Ljava/util/List;

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v21}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ozp;

    if-eqz v2, :cond_0

    iget-object v5, v2, LX/Ozp;->A05:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v2, v10, LX/NUK;->A02:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    const v2, 0x77cf556e

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v9, v10, LX/NUK;->A00:LX/Moj;

    iget-object v4, v9, LX/Moj;->A0K:Ljava/lang/String;

    if-nez v4, :cond_2

    iget-object v4, v9, LX/Moj;->A0M:Ljava/lang/String;

    :cond_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v7, 0x1

    const/4 v3, 0x2

    filled-new-array {v4, v5, v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x20

    new-instance v2, LX/Sky;

    invoke-direct {v2, v8, v4}, LX/Sky;-><init>(ZI)V

    invoke-static {v1, v2, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x77cf556f

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x5c

    invoke-static {v1, v2}, LX/PNP;->A00(LX/2KW;I)LX/2qU;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x77cf5570

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v17, 0x1c

    new-instance v2, LX/SQa;

    move-object v12, v2

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_3

    invoke-static {v13}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-nez v2, :cond_3

    const/16 v18, 0x1

    const/4 v11, 0x2

    :goto_0
    sget-object v2, LX/Nrt;->A0a:LX/Nrt;

    invoke-static {v1, v2}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v4

    const v2, 0x77cf5571

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_3
    const/16 v18, 0x0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v11

    goto :goto_0

    :goto_1
    :try_start_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1a

    invoke-static {v1, v3, v4, v2}, LX/Moe;->A00(LX/2KW;[Ljava/lang/Object;FI)LX/6ij;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v2, LX/Nrt;->A0b:LX/Nrt;

    invoke-static {v1, v2}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v4

    const v2, 0x77cf5572

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x19

    invoke-static {v1, v3, v4, v2}, LX/Moe;->A00(LX/2KW;[Ljava/lang/Object;FI)LX/6ij;

    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/OYg;->A00(LX/VlT;Ljava/lang/Integer;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/30B;->A04(J)J

    move-result-wide v3

    const v2, 0x77cf5573

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v13}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v2}, LX/Dw1;->A00(I)F

    move-result v14

    :try_start_6
    const/4 v2, 0x0

    sget-object v5, LX/Vdq;->A00:LX/UTl;

    sget-object v5, LX/UTl;->A02:LX/Vdq;

    invoke-static {v5, v3, v4}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v15

    const-string v13, "scheduled_task_reveal"

    const/16 v5, 0x4c

    new-instance v6, LX/VVY;

    invoke-direct {v6, v8, v10, v5}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v1, v15, v13, v6, v14}, LX/UZA;->A03(LX/2KW;LX/Ba1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;F)LX/9A7;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    return-object v2

    :cond_4
    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v16 .. v16}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v14

    sget-object v13, LX/Nry;->A3M:LX/Nry;

    iget-object v6, v9, LX/Moj;->A0S:Ljava/lang/String;

    move-object/from16 v20, v6

    invoke-static {v1, v14, v13, v6}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v12}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v7}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v12

    const/16 v7, 0x41

    new-instance v6, LX/VRB;

    invoke-direct {v6, v3, v4, v7}, LX/VRB;-><init>(JI)V

    invoke-static {v12, v6}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    const-string v3, "scheduled_task_group"

    invoke-static {v4, v3}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v6

    const/16 v4, 0x12

    new-instance v3, LX/PNa;

    invoke-direct {v3, v10, v4}, LX/PNa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v5, v5}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v11, :cond_8

    move-object/from16 v3, v21

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Ozp;

    iget-object v12, v13, LX/Ozp;->A05:Ljava/lang/String;

    add-int/lit8 v3, v11, -0x1

    if-lt v14, v3, :cond_5

    const/4 v7, 0x0

    if-eqz v18, :cond_6

    :cond_5
    const/4 v7, 0x1

    :cond_6
    iget-object v4, v10, LX/NUK;->A04:LX/j4H;

    if-eqz v4, :cond_7

    const/16 v3, 0x36

    new-instance v6, LX/SsN;

    invoke-direct {v6, v13, v4, v3}, LX/SsN;-><init>(LX/Ozp;LX/j4H;I)V

    :goto_3
    const/16 v3, 0x42

    new-instance v4, LX/VQu;

    invoke-direct {v4, v8, v14, v3}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    new-instance v3, LX/NUw;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v13, v3, LX/NUw;->A03:LX/Ozp;

    iput-object v9, v3, LX/NUw;->A02:LX/Moj;

    iput-boolean v7, v3, LX/NUw;->A06:Z

    iput v14, v3, LX/NUw;->A00:I

    move-object/from16 v7, v16

    iput-object v7, v3, LX/NUw;->A01:LX/1Yw;

    iput-object v6, v3, LX/NUw;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/NUw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v12, v15}, LX/MnD;->A1F(LX/1HM;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_7
    move-object v6, v2

    goto :goto_3

    :cond_8
    if-eqz v18, :cond_a

    invoke-static/range {v16 .. v16}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v2, v2, v3, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    sget-object v3, LX/Nrx;->A1t:LX/Nrx;

    invoke-static {v1, v3}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v49, LX/2LQ;->A04:LX/2LQ;

    sget-object v50, LX/2LP;->A02:LX/2LP;

    invoke-static/range {v16 .. v16}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    sget-object v6, LX/Nrw;->A08:LX/Nrw;

    invoke-static {v1, v6}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    sget-object v3, LX/Nrx;->A07:LX/Nrx;

    invoke-static {v1, v3}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v4

    sget-object v3, LX/Nrx;->A1w:LX/Nrx;

    invoke-static {v1, v3}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v4, v3}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    sget-object v4, LX/Nry;->A2k:LX/Nry;

    move-object/from16 v3, v20

    invoke-static {v1, v7, v4, v3}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-static {v4, v3}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const v3, 0x7f1433a5

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    sget-object v28, LX/Nrv;->A1M:LX/Nrv;

    sget-object v27, LX/Nry;->A2e:LX/Nry;

    sget-object v24, LX/1T4;->A01:LX/1T4;

    invoke-static/range {v16 .. v16}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v23

    sget-object v26, LX/1T5;->A03:LX/1T5;

    sget-object v29, LX/Nlk;->A00:LX/Nlk;

    new-instance v4, LX/NW8;

    move-object/from16 v22, v2

    move-object/from16 v25, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v20

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    invoke-direct/range {v20 .. v43}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v43, v4

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v7

    move/from16 v54, v0

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v7, LX/NUK;->A05:LX/V2a;

    invoke-static/range {v16 .. v16}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    sget-object v9, LX/Nrw;->A1r:LX/Nrw;

    invoke-static {v1, v9}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v9

    invoke-static {v1, v6}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v1

    sub-float/2addr v9, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v9, v1

    cmpg-float v1, v9, v5

    if-gez v1, :cond_9

    const/4 v9, 0x0

    :cond_9
    invoke-static {v9}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    move-object/from16 v1, v19

    invoke-static {v4, v3, v7, v1, v2}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v17, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v8

    move/from16 v27, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v1, "see_more"

    invoke-static {v3, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v54, LX/2Ky;

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v15

    move/from16 v64, v0

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v54

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
