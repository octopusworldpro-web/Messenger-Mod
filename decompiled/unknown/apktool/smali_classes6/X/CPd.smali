.class public final LX/CPd;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0A:F


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/5CA;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/EQ4;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    sput v0, LX/CPd;->A0A:F

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 84

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x2868913

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v3, v5, LX/CPd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v25, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x37

    new-instance v1, LX/SgV;

    invoke-direct {v1, v5, v2}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x2868914

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x3a

    new-instance v1, LX/SgV;

    invoke-direct {v1, v5, v2}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x2868915

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x3b

    new-instance v1, LX/SgV;

    invoke-direct {v1, v5, v2}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x2868916

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x39

    new-instance v1, LX/SgV;

    invoke-direct {v1, v5, v2}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x2868917

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v11, v5, LX/CPd;->A01:LX/5CA;

    iget-object v1, v11, LX/5CA;->A02:Ljava/lang/String;

    const/4 v8, 0x2

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x38

    new-instance v1, LX/SgV;

    invoke-direct {v1, v5, v2}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-wide v1, v11, LX/5CA;->A01:J

    const v6, 0x2868918

    invoke-virtual {v0, v6, v7}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x10

    new-instance v6, LX/VQ0;

    invoke-direct {v6, v0, v9, v1, v2}, LX/VQ0;-><init>(LX/2KW;IJ)V

    invoke-static {v0, v6, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v82

    check-cast v82, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget v6, v11, LX/5CA;->A00:I

    if-gtz v6, :cond_0

    iget-boolean v1, v5, LX/CPd;->A07:Z

    const/16 v28, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/16 v28, 0x1

    :cond_1
    if-eqz v15, :cond_2

    const/16 v19, 0x1

    if-nez v26, :cond_3

    :cond_2
    const/16 v19, 0x0

    :cond_3
    if-lt v6, v8, :cond_4

    iget-object v1, v5, LX/CPd;->A03:LX/EQ4;

    const/4 v9, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    const v1, 0x2868919

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x6

    new-instance v1, LX/MoP;

    invoke-direct {v1, v2, v5, v9}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v1, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v2, v5, LX/CPd;->A01:LX/5CA;

    iget-object v8, v2, LX/5CA;->A04:Ljava/lang/String;

    iget-object v9, v5, LX/CPd;->A03:LX/EQ4;

    if-eqz v9, :cond_8

    iget-boolean v1, v9, LX/EQ4;->A01:Z

    if-eqz v1, :cond_7

    iget-object v2, v9, LX/EQ4;->A00:Ljava/lang/String;

    const-string v1, "\u2026"

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "..."

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const v1, 0x7f142117

    invoke-static {v0, v2, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :cond_6
    :goto_0
    const v1, 0x7f145e59

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    move/from16 v1, v28

    invoke-static {v1, v4, v7}, LX/2tT;->A01(ZZZ)LX/2tV;

    move-result-object v13

    const v1, 0x286891a

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_7
    iget-object v8, v9, LX/EQ4;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_8
    if-eqz v12, :cond_a

    iget v11, v2, LX/5CA;->A00:I

    int-to-long v1, v11

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v8, v1, v9

    if-lez v8, :cond_9

    const v1, 0x7f14211c

    invoke-static {v0, v12, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_9
    const v2, 0x7f14211b

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_a
    if-nez v8, :cond_b

    const v1, 0x7f14211a

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_b
    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f142118

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_c
    iget-boolean v1, v2, LX/5CA;->A05:Z

    if-eqz v1, :cond_6

    const v1, 0x7f142119

    invoke-static {v0, v8, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :goto_1
    :try_start_7
    iget-boolean v14, v5, LX/CPd;->A09:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x12

    new-instance v1, LX/Vnq;

    invoke-direct {v1, v5, v2}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v24
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v1, 0x286891b

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-boolean v10, v5, LX/CPd;->A08:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x11

    new-instance v1, LX/Vnq;

    invoke-direct {v1, v5, v2}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v23

    if-eqz v15, :cond_d

    if-nez v26, :cond_d

    if-eqz v28, :cond_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v1, v5, LX/CPd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v3

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, 0x41600000    # 14.0f

    new-instance v12, LX/2vN;

    invoke-direct {v12, v3, v2, v1}, LX/2vN;-><init>(IFF)V

    goto :goto_3

    :cond_d
    iget-boolean v2, v5, LX/CPd;->A07:Z

    const/4 v4, 0x0

    move/from16 v1, v25

    if-ge v6, v1, :cond_23

    if-nez v2, :cond_23

    :goto_2
    move-object v12, v4

    :goto_3
    if-eqz v14, :cond_e

    const/4 v9, 0x1

    if-eqz v24, :cond_f

    :cond_e
    const/4 v9, 0x0

    :cond_f
    if-eqz v10, :cond_10

    const/4 v6, 0x1

    if-eqz v23, :cond_11

    :cond_10
    const/4 v6, 0x0

    :cond_11
    if-nez v9, :cond_12

    if-eqz v6, :cond_16

    :cond_12
    sget-object v42, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v9, :cond_13

    iget-object v3, v5, LX/CPd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/CB2;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v3, v4, LX/CB2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v6, :cond_14

    iget-object v6, v5, LX/CPd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v9, :cond_22

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v3

    invoke-static {v2, v3}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    :goto_4
    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/CBc;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v6, v4, LX/CBc;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v4, LX/CBc;->A00:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz v12, :cond_15

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v3

    const/16 v32, 0x0

    invoke-static {v2, v3}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v31

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v40

    new-instance v3, LX/2LR;

    move-object/from16 v30, v3

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move/from16 v41, v7

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    const/16 v38, 0x0

    new-instance v12, LX/2LR;

    move-object/from16 v36, v12

    move-object/from16 v37, v2

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move-object/from16 v43, v38

    move-object/from16 v44, v38

    move-object/from16 v45, v38

    move-object/from16 v46, v1

    move/from16 v47, v7

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_16
    const v3, 0x7f142101

    if-eqz v28, :cond_17

    const v3, 0x7f142104

    :cond_17
    if-nez v82, :cond_21

    const-string v2, ""

    :goto_5
    move-object/from16 v1, v29

    filled-new-array {v1, v11, v8, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0xe2

    invoke-static {v6, v5, v1}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v4

    iget-object v3, v5, LX/CPd;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_20

    const/16 v2, 0x47

    new-instance v1, LX/Shi;

    invoke-direct {v1, v3, v2}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    :goto_6
    invoke-virtual {v4, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v2, v5, LX/CPd;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1f

    const/16 v1, 0xe3

    invoke-static {v2, v1}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v1

    invoke-static {v6, v1}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    :goto_7
    invoke-virtual {v3, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    const/4 v4, 0x0

    invoke-static {v1}, LX/4YX;->A01(LX/1Wa;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v45, 0x3f800000    # 1.0f

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v1, v4, v11, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    if-eqz v19, :cond_1e

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    :goto_8
    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    sget-object v22, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v22 .. v22}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    move/from16 v1, v25

    invoke-static {v2, v1}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    if-eqz v14, :cond_18

    const v1, 0x7f142103

    invoke-static {v0, v9, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :cond_18
    if-eqz v10, :cond_19

    const v1, 0x7f142102

    invoke-static {v0, v9, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :cond_19
    invoke-static {v2, v9}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v70

    sget-object v57, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    const/4 v14, 0x0

    if-eqz v19, :cond_1a

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/high16 v3, 0x41400000    # 12.0f

    if-eqz v28, :cond_1d

    iget-object v0, v5, LX/CPd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v2

    const/high16 v1, 0x41000000    # 8.0f

    new-instance v0, LX/2vN;

    invoke-direct {v0, v2, v1, v3}, LX/2vN;-><init>(IFF)V

    :goto_9
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v30, v0

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v9

    move/from16 v41, v7

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-eqz v26, :cond_1b

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v19, :cond_1c

    :cond_1b
    const/4 v2, 0x0

    :cond_1c
    sget-object v21, LX/2ZY;->A05:LX/2ZY;

    invoke-static/range {v21 .. v21}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v9

    sget v0, LX/CPd;->A0A:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v19

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v2, v1, v0}, LX/2Ke;->A0q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v0, v4, v4, v10, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    iget-object v0, v5, LX/CPd;->A01:LX/5CA;

    iget-object v0, v0, LX/5CA;->A03:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_28

    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_1d
    invoke-static {v6, v3}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v42

    new-instance v0, LX/2LR;

    move-object/from16 v32, v0

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move/from16 v43, v7

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_9

    :cond_1e
    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    goto/16 :goto_8

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_21
    move-object/from16 v2, v82

    goto/16 :goto_5

    :cond_22
    move-object v3, v2

    goto/16 :goto_4

    :cond_23
    iget-object v3, v5, LX/CPd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/2UI;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v18

    if-nez v18, :cond_24

    invoke-static {v3}, LX/2UI;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_2

    :cond_24
    const/high16 v9, 0x41a00000    # 20.0f

    if-eqz v2, :cond_25

    iget-object v1, v5, LX/CPd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v1

    new-instance v4, LX/2vN;

    invoke-direct {v4, v1, v9, v9}, LX/2vN;-><init>(IFF)V

    goto/16 :goto_2

    :cond_25
    invoke-static {v3}, LX/2UI;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v16

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v3

    iget-object v15, v5, LX/CPd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v1, 0x461c4000    # 10000.0f

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    int-to-long v1, v6

    cmp-long v12, v1, v16

    if-lez v12, :cond_27

    const v2, 0x7f14211d

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v42

    :goto_a
    if-eqz v18, :cond_26

    sget-object v39, LX/23I;->A0E:LX/23I;

    :goto_b
    sget-object v38, LX/2Kv;->A0I:LX/2Kv;

    sget-object v36, LX/2a0;->A02:LX/2a0;

    sget-object v37, LX/2j2;->A03:LX/2j2;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v3, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v35

    sget-object v32, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v31, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v45, 0x3f800000    # 1.0f

    sget-object v33, LX/1VG;->A03:LX/4Cg;

    const/16 v48, -0x1

    const v46, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v12, LX/2j3;

    move-object/from16 v30, v12

    move-object/from16 v34, v4

    move-object/from16 v40, v15

    move-object/from16 v41, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move/from16 v47, v25

    move/from16 v49, v7

    move/from16 v50, v25

    move/from16 v51, v7

    move/from16 v52, v7

    move/from16 v53, v7

    move/from16 v54, v7

    move/from16 v55, v7

    move/from16 v56, v7

    invoke-direct/range {v30 .. v56}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    goto/16 :goto_3

    :cond_26
    sget-object v39, LX/23I;->A02:LX/23I;

    goto :goto_b

    :cond_27
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v42

    goto :goto_a

    :goto_c
    :try_start_9
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_d
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_0

    :cond_28
    iget-object v1, v5, LX/CPd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/CBb;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v1, v0, LX/CBb;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v0, LX/CBb;->A00:LX/1Yw;

    goto :goto_e

    :catch_0
    :goto_d
    if-eqz v1, :cond_28

    new-instance v0, LX/CBa;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v1, v0, LX/CBa;->A00:Landroid/net/Uri;

    iput-object v2, v0, LX/CBa;->A01:LX/1Yw;

    :goto_e
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v66, v82

    if-eqz v27, :cond_29

    move-object/from16 v66, v4

    :cond_29
    invoke-static/range {v21 .. v21}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v11, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v72

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v2, v13, LX/2tV;->A05:LX/23I;

    iget-object v1, v13, LX/2tV;->A01:LX/2Kv;

    iget-object v0, v5, LX/CPd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v40, v0

    invoke-static {v6, v4, v4, v11, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v35

    sget-object v32, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v31, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v33, LX/1VG;->A03:LX/4Cg;

    sget-object v37, LX/2j2;->A04:LX/2j2;

    const/16 v48, -0x1

    const v46, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v30, v0

    move-object/from16 v34, v4

    move-object/from16 v36, v4

    move-object/from16 v38, v1

    move-object/from16 v39, v2

    move-object/from16 v41, v4

    move-object/from16 v42, v29

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move/from16 v47, v25

    move/from16 v49, v7

    move/from16 v50, v25

    move/from16 v51, v7

    move/from16 v52, v25

    move/from16 v53, v7

    move/from16 v54, v7

    move/from16 v55, v7

    move/from16 v56, v7

    invoke-direct/range {v30 .. v56}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/1pt;->A0w:LX/1pt;

    sget-object v17, LX/234;->A07:LX/234;

    sget-object v16, LX/2uD;->A0A:LX/2uD;

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v4, v10, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    move-object v3, v2

    move-object/from16 v2, v40

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v3, v1, v14, v0, v2}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_2a

    new-instance v0, LX/4Xv;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    if-eqz v23, :cond_2b

    new-instance v0, LX/2vg;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    new-instance v1, LX/2LR;

    move-object/from16 v51, v1

    move-object/from16 v52, v6

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v9

    move/from16 v62, v7

    invoke-direct/range {v51 .. v62}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v6, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v13, LX/2tV;->A06:LX/23I;

    iget-object v2, v13, LX/2tV;->A02:LX/2Kv;

    invoke-static {v6, v4, v4, v11, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v35

    new-instance v1, LX/2j3;

    move-object/from16 v30, v1

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v42, v8

    move/from16 v50, v7

    move/from16 v51, v7

    move/from16 v52, v25

    move/from16 v53, v7

    move/from16 v54, v7

    move/from16 v55, v7

    move/from16 v56, v7

    invoke-direct/range {v30 .. v56}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v66, :cond_2c

    invoke-virtual/range {v66 .. v66}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v8, v5, LX/CPd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v13, LX/2tV;->A07:LX/23I;

    iget-object v2, v13, LX/2tV;->A03:LX/2Kv;

    invoke-static {v6, v4, v4, v10, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v62

    new-instance v1, LX/4XY;

    move-object/from16 v60, v1

    move-object/from16 v61, v8

    move-object/from16 v63, v2

    move-object/from16 v64, v3

    move-object/from16 v65, v40

    move/from16 v67, v7

    invoke-direct/range {v60 .. v67}, LX/4XY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    new-instance v1, LX/2LR;

    move-object/from16 v58, v1

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v68, v0

    move/from16 v69, v7

    invoke-direct/range {v58 .. v69}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v71, v0

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-object/from16 v75, v4

    move-object/from16 v76, v4

    move-object/from16 v77, v4

    move-object/from16 v78, v4

    move-object/from16 v79, v4

    move-object/from16 v80, v18

    move/from16 v81, v7

    invoke-direct/range {v71 .. v81}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v27, :cond_31

    if-eqz v82, :cond_31

    invoke-virtual/range {v82 .. v82}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v28, :cond_30

    if-eqz v26, :cond_30

    sget-object v79, LX/2Kv;->A09:LX/2Kv;

    :goto_f
    const/4 v9, 0x0

    invoke-static {v6, v4, v4, v10, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static/range {v21 .. v21}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v2

    invoke-static/range {v22 .. v22}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    if-nez v12, :cond_2d

    const/high16 v9, 0x40800000    # 4.0f

    :cond_2d
    invoke-static {v9}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    sget-object v31, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v8, v5, LX/CPd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v5, LX/CPd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v80, LX/2tU;->A02:LX/23I;

    invoke-static {v6, v4, v4, v10, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v78

    new-instance v0, LX/4XY;

    move-object/from16 v76, v0

    move-object/from16 v77, v8

    move-object/from16 v81, v5

    move/from16 v83, v25

    invoke-direct/range {v76 .. v83}, LX/4XY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_2e

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    sget-object v22, LX/2LP;->A02:LX/2LP;

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 v26, v7

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v35, v2

    move/from16 v36, v7

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    :goto_10
    new-instance v69, LX/2LR;

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v76, v4

    move-object/from16 v77, v4

    move-object/from16 v78, v4

    move-object/from16 v79, v15

    move/from16 v80, v7

    move-object/from16 v75, v57

    invoke-direct/range {v69 .. v80}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v69

    :cond_30
    sget-object v79, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_f

    :cond_31
    if-eqz v12, :cond_2f

    move-wide/from16 v0, v19

    invoke-static {v6, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v4, v10, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v26

    new-instance v0, LX/2LR;

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v27, v7

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
