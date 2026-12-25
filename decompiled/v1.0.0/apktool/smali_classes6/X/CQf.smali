.class public final LX/CQf;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0B:[I

.field public static final A0C:[I


# instance fields
.field public A00:LX/1We;

.field public A01:LX/1Yw;

.field public A02:LX/Zs2;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "UGCRemixCardComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CQf;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    const v2, -0x221202

    const v1, -0x220a13

    const v0, -0x71d0e

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/CQf;->A0C:[I

    const v2, -0xcafeae

    const v1, -0xbeffca

    const v0, -0xfde9a2

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/CQf;->A0B:[I

    return-void
.end method

.method private final A06(Ljava/lang/Integer;)LX/2LR;
    .locals 17

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/CQf;->A08:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/CQf;->A0B:[I

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    const/high16 v3, 0x437a0000    # 250.0f

    if-eq v1, v0, :cond_0

    const/high16 v3, 0x43af0000    # 350.0f

    :cond_0
    :goto_1
    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v6

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    float-to-double v0, v3

    invoke-static {v2, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v2, v5, LX/CQf;->A00:LX/1We;

    iget-object v1, v5, LX/CQf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/Tcm;

    invoke-direct {v0, v2, v1, v4, v3}, LX/Tcm;-><init>(LX/1We;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;[IF)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    new-instance v5, LX/2LR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_1
    const/high16 v3, 0x43160000    # 150.0f

    goto :goto_1

    :cond_2
    sget-object v4, LX/CQf;->A0C:[I

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v9, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v5, v1, LX/CQf;->A09:Z

    const/high16 v4, 0x42c80000    # 100.0f

    const/high16 v3, 0x42c80000    # 100.0f

    if-eqz v5, :cond_0

    const/high16 v3, 0x42a00000    # 80.0f

    :cond_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v3}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    new-instance v2, LX/MsY;

    invoke-direct {v2, v3}, LX/MsY;-><init>(I)V

    invoke-static {v2, v6}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-object v8, LX/2jp;->A01:LX/2jp;

    sget-object v6, LX/2jn;->A0Q:LX/2jn;

    new-instance v2, LX/2jo;

    invoke-direct {v2, v6}, LX/2jo;-><init>(LX/2jn;)V

    invoke-static {v8, v2}, LX/Bac;->A1M(LX/2jp;LX/2jo;)V

    iput-boolean v10, v2, LX/2jo;->A0a:Z

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v10

    iget-object v2, v1, LX/CQf;->A07:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v15}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v6

    :goto_0
    iget-object v12, v1, LX/CQf;->A01:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v11, v1, LX/CQf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v2

    invoke-static {v3, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v31

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    sget-object v36, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    if-eqz v5, :cond_2

    invoke-static {v3}, LX/2LC;->A0e(F)J

    move-result-wide v3

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v0, v5, v3, v4}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v3

    const/high16 v10, 0x42480000    # 50.0f

    invoke-static {v3, v10}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v15, v15, v3, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v1, LX/CQf;->A00:LX/1We;

    iget-object v3, v1, LX/CQf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v5

    const/high16 v4, 0x437a0000    # 250.0f

    new-instance v3, LX/lGZ;

    invoke-direct {v3, v6, v10, v4, v5}, LX/lGZ;-><init>(LX/1We;FFI)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v7

    move/from16 v24, v9

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v15, v0, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {v1, v0}, LX/CQf;->A06(Ljava/lang/Integer;)LX/2LR;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v3, v1, LX/CQf;->A02:LX/Zs2;

    sget-object v0, LX/Zs2;->A02:LX/Zs2;

    if-eq v3, v0, :cond_1

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {v1, v3}, LX/CQf;->A06(Ljava/lang/Integer;)LX/2LR;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-direct {v1, v3}, LX/CQf;->A06(Ljava/lang/Integer;)LX/2LR;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {v1, v0}, LX/CQf;->A06(Ljava/lang/Integer;)LX/2LR;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    iget-object v1, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v1

    move/from16 v30, v9

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v0, LX/2Ky;

    move-object/from16 v30, v0

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v25

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v2

    move/from16 v40, v9

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move/from16 v22, v9

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_2
    if-eqz v6, :cond_3

    iget-object v5, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10, v6, v5}, LX/Bah;->A07(LX/2jn;LX/GkY;LX/1Wa;)LX/8UI;

    move-result-object v6

    invoke-virtual {v6, v3}, LX/3G4;->A0m(F)V

    const/high16 v5, 0x42000000    # 32.0f

    invoke-virtual {v6, v5}, LX/3G4;->A0p(F)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v6, v5}, LX/3G4;->A0S(F)V

    sget-object v5, LX/CQf;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6, v5}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, LX/3G4;->A0X(F)V

    invoke-static {v6, v2}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_3
    iget-object v4, v1, LX/CQf;->A06:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    sget-object v19, LX/23I;->A08:LX/23I;

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v3}, LX/2LC;->A0e(F)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v4

    invoke-static {v0, v3, v4, v5}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6, v15, v15, v3, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    new-instance v6, LX/lGV;

    move-object/from16 v16, v6

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v21}, LX/lGV;-><init>(LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v1, LX/CQf;->A04:Ljava/lang/String;

    if-eqz v10, :cond_4

    const v6, 0x7f140596

    invoke-static {v7, v10, v6}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    sget-object v19, LX/23I;->A02:LX/23I;

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v0, v6, v4, v5}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v15, v15, v3, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    new-instance v6, LX/lGV;

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/lGV;-><init>(LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v1, LX/CQf;->A05:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    sget-object v19, LX/23I;->A02:LX/23I;

    sget-object v18, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v0, v6, v5, v4}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v15, v15, v3, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    new-instance v0, LX/lGV;

    move-object/from16 v16, v0

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/lGV;-><init>(LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    move-object v6, v15

    goto/16 :goto_0
.end method
