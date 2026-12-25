.class public final LX/NVh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/1Yw;

.field public A04:LX/2LP;

.field public A05:LX/Nry;

.field public A06:LX/Nry;

.field public A07:LX/Nry;

.field public A08:LX/Nrv;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A06(Landroid/graphics/drawable/Drawable;)LX/2LR;
    .locals 45

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v11, v0, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v4, v0, v1, v2, v3}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xce

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    invoke-static {v1, v0, v5, v5}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    iget-object v9, v4, LX/NVh;->A04:LX/2LP;

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    iget-object v0, v4, LX/NVh;->A03:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v4, LX/NVh;->A09:Ljava/lang/CharSequence;

    iget-object v7, v4, LX/NVh;->A08:LX/Nrv;

    iget-object v5, v4, LX/NVh;->A07:LX/Nry;

    sget-object v14, LX/1T4;->A07:LX/1T4;

    iget-wide v2, v4, LX/NVh;->A02:J

    iget-wide v0, v4, LX/NVh;->A01:J

    new-instance v4, LX/Nll;

    invoke-direct {v4, v2, v3, v0, v1}, LX/Nll;-><init>(JJ)V

    const/16 v27, 0x1

    const/16 v28, 0x0

    sget-object v16, LX/1T5;->A03:LX/1T5;

    new-instance v10, LX/NW8;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v28

    move/from16 v33, v28

    move-object/from16 v20, v8

    move-object/from16 v19, v4

    move-object/from16 v18, v7

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v33}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2LR;

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v40, v9

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v6

    move/from16 v44, v28

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v3, 0x0

    move-object v9, p1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v7, p0

    iget-object v2, p0, LX/NVh;->A05:LX/Nry;

    const/4 v5, 0x0

    invoke-static {p1, v2, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v8

    iget-object v1, p0, LX/NVh;->A06:LX/Nry;

    invoke-static {p1, v1, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v10

    const v0, -0x4df5e5b0

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v11, 0xe

    new-instance v6, LX/bye;

    invoke-direct/range {v6 .. v11}, LX/bye;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, v6, v0}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/NVh;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/NVh;->A06(Landroid/graphics/drawable/Drawable;)LX/2LR;

    move-result-object v4

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/V2a;

    invoke-direct {v3, v1, v0, v1}, LX/V2a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v0, 0xcf

    invoke-static {p0, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, p0, LX/NVh;->A09:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0, v3, v2, v5}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, v1}, LX/NVh;->A06(Landroid/graphics/drawable/Drawable;)LX/2LR;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
