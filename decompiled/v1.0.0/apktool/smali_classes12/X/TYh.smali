.class public final LX/TYh;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Qm3;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/1We;

.field public final A03:LX/1We;

.field public final A04:LX/1Yw;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/1We;LX/1We;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qm3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p4, p8, p5}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/TYh;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p8, p0, LX/TYh;->A08:Ljava/util/List;

    iput-object p6, p0, LX/TYh;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/TYh;->A00:LX/Qm3;

    iput-object p1, p0, LX/TYh;->A02:LX/1We;

    iput-boolean p10, p0, LX/TYh;->A09:Z

    iput-object p2, p0, LX/TYh;->A03:LX/1We;

    iput-object p9, p0, LX/TYh;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/TYh;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/TYh;->A04:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3fe831ea

    invoke-virtual {v7, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0xe7

    invoke-static {v7, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1We;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x3fe831eb

    invoke-virtual {v7, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0xe8

    invoke-static {v7, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1We;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/TYh;->A02:LX/1We;

    move-object/from16 v19, v0

    if-nez v0, :cond_0

    move-object/from16 v19, v3

    :cond_0
    iget-object v0, v5, LX/TYh;->A03:LX/1We;

    move-object/from16 v18, v0

    if-nez v0, :cond_1

    move-object/from16 v18, v1

    :cond_1
    iget-object v3, v5, LX/TYh;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/UEg;->A00:LX/1mA;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const v0, 0x3fe831ec

    invoke-virtual {v7, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v5, LX/TYh;->A00:LX/Qm3;

    const/16 v17, 0x1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x1e

    new-instance v0, LX/PNJ;

    invoke-direct {v0, v1, v7, v5, v6}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v0, v4}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v5, LX/TYh;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v4, 0x42ac0000    # 86.0f

    if-eqz v0, :cond_3

    :cond_2
    move-object/from16 v16, v8

    const/high16 v4, 0x42d80000    # 108.0f

    :cond_3
    iget-object v9, v5, LX/TYh;->A04:LX/1Yw;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v6, v0}, LX/Sfx;->A0V(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v11, v10, v7, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v12, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v15

    iget-object v14, v5, LX/TYh;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v14, :cond_4

    const/16 v0, 0x5a

    invoke-static {v15, v5, v0}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v5, LX/TYh;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v15

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v44, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-boolean v7, v5, LX/TYh;->A09:Z

    if-eqz v7, :cond_6

    sget-object v12, LX/1pt;->A5A:LX/1pt;

    :goto_0
    sget-object v11, LX/234;->A03:LX/234;

    sget-object v10, LX/2Km;->A04:LX/2Km;

    invoke-static {v12, v11, v8, v10, v3}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object/from16 v38, v10

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v13

    move/from16 v49, v2

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v5, LX/TYh;->A08:Ljava/util/List;

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v4}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v4

    invoke-static {v11, v4, v5}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    new-instance v4, LX/TcY;

    move-object/from16 v20, v4

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    move-object/from16 v26, v8

    invoke-direct/range {v20 .. v26}, LX/TcY;-><init>(LX/1We;LX/1We;LX/1Yw;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_5

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v47

    invoke-static {v6, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LX/TZn;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v3, v4, LX/TZn;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v7, v4, LX/TZn;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/23I;->A02:LX/23I;

    sget-object v25, LX/2Kv;->A0I:LX/2Kv;

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v8, v8, v1, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v20, LX/1VG;->A03:LX/4Cg;

    sget-object v24, LX/2j2;->A04:LX/2j2;

    const/16 v35, -0x1

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v23, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v16

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v34, v17

    move/from16 v36, v2

    move/from16 v37, v17

    move/from16 v38, v2

    move/from16 v39, v17

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move-object/from16 v21, v8

    move-object/from16 v27, v3

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v45, v1

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v44

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v0

    move/from16 v56, v2

    invoke-direct/range {v45 .. v56}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v10, LX/2Ky;

    move-object v11, v15

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move/from16 v20, v2

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_6
    sget-object v12, LX/1pt;->A5S:LX/1pt;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
