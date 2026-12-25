.class public final LX/NUy;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J


# instance fields
.field public A00:I

.field public A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

.field public A02:LX/NjE;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v4

    sput-wide v4, LX/NUy;->A09:J

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    sput-wide v0, LX/NUy;->A07:J

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    sput-wide v0, LX/NUy;->A0A:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v2

    sput-wide v2, LX/NUy;->A08:J

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    sput-wide v0, LX/NUy;->A0C:J

    sput-wide v4, LX/NUy;->A0B:J

    sput-wide v2, LX/NUy;->A0D:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x32d54015

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/PNP;->A01(LX/2KW;I)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x32d54014

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0xb

    invoke-static {v7, v0}, LX/PNP;->A00(LX/2KW;I)LX/2qU;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x32d54013

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/NUy;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x3a

    new-instance v1, LX/Sly;

    invoke-direct {v1, v2, v6, v4, v0}, LX/Sly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    iget-boolean v1, v0, LX/NUy;->A05:Z

    sget-object v3, LX/1Yw;->A02:LX/23J;

    if-eqz v1, :cond_0

    sget-wide v1, LX/NUy;->A0C:J

    invoke-static {v3, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    sget-wide v1, LX/NUy;->A0B:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    sget-wide v1, LX/NUy;->A0D:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v7, v6, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/4 v2, 0x5

    new-instance v1, LX/PNZ;

    invoke-direct {v1, v0, v2}, LX/PNZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v33

    sget-object v38, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/NUy;->A02:LX/NjE;

    iget-object v6, v1, LX/NjE;->A04:Ljava/lang/String;

    sget-object v17, LX/Nrv;->A0l:LX/Nrv;

    sget-object v16, LX/Nry;->A2e:LX/Nry;

    iget v1, v0, LX/NUy;->A00:I

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v3, v10, v7, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/16 v8, 0x21

    new-instance v7, LX/PPI;

    invoke-direct {v7, v0, v4, v8}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    sget-object v13, LX/1T4;->A07:LX/1T4;

    sget-object v15, LX/1T5;->A03:LX/1T5;

    sget-object v18, LX/Nlk;->A00:LX/Nlk;

    new-instance v9, LX/NW8;

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v26, v1

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    invoke-direct/range {v9 .. v32}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v2

    move/from16 v43, v5

    move-object/from16 v32, v4

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-static {}, LX/MnE;->A0b()LX/V2a;

    move-result-object v5

    const/4 v2, 0x6

    new-instance v1, LX/PNZ;

    invoke-direct {v1, v0, v2}, LX/PNZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v5, v1, v14}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0

    :cond_0
    sget-wide v1, LX/NUy;->A09:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v3, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/4 v2, 0x4

    new-instance v1, LX/PNZ;

    invoke-direct {v1, v0, v2}, LX/PNZ;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v8, v1}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v37

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    sget-object v43, LX/2LP;->A04:LX/2LP;

    sget-object v42, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v14, v14, v1, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    sget-object v1, LX/Nry;->A1B:LX/Nry;

    invoke-static {v5}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-static {v6, v7, v1}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    sget-wide v1, LX/NUy;->A08:J

    invoke-static {v6, v7, v1, v2}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    invoke-static {v6, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v13

    sget-object v18, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v0, LX/NUy;->A02:LX/NjE;

    iget-object v6, v8, LX/NjE;->A00:LX/5Ua;

    iget-object v1, v8, LX/NjE;->A01:LX/Nry;

    invoke-static {v7, v1, v14}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    const/16 v1, 0x1e

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v11}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6, v7, v9}, LX/MnD;->A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object v12, v1

    move-object v15, v14

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move/from16 v22, v5

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v8, LX/NjE;->A04:Ljava/lang/String;

    sget-object v21, LX/Nrv;->A03:LX/Nrv;

    sget-object v20, LX/Nry;->A2e:LX/Nry;

    sget-wide v1, LX/NUy;->A07:J

    invoke-static {v1, v2}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v22

    iget v7, v0, LX/NUy;->A00:I

    sget-wide v12, LX/NUy;->A0A:J

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v2

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v11}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/16 v2, 0x20

    new-instance v1, LX/PPI;

    invoke-direct {v1, v0, v4, v2}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v16

    sget-object v17, LX/1T4;->A07:LX/1T4;

    sget-object v19, LX/1T5;->A03:LX/1T5;

    new-instance v13, LX/NW8;

    move-object/from16 v18, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move/from16 v30, v7

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    invoke-direct/range {v13 .. v36}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v11

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v10

    move/from16 v47, v5

    move-object/from16 v36, v4

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
