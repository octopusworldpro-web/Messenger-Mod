.class public final LX/QSJ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/4R8;

.field public final A01:LX/Qy1;

.field public final A02:Ljava/util/List;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(LX/4R8;LX/Qy1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p4, p3, p5}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/QSJ;->A02:Ljava/util/List;

    iput-object p2, p0, LX/QSJ;->A01:LX/Qy1;

    iput-object p3, p0, LX/QSJ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/QSJ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/QSJ;->A00:LX/4R8;

    iput-boolean p6, p0, LX/QSJ;->A04:Z

    return-void
.end method

.method private final A06(LX/1Yw;Ljava/lang/CharSequence;)LX/2j3;
    .locals 27

    sget-object v6, LX/2a0;->A04:LX/2a0;

    sget-object v7, LX/2j2;->A03:LX/2j2;

    sget-object v9, LX/23I;->A04:LX/23I;

    sget-object v8, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v0, p0

    iget-object v10, v0, LX/QSJ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v4, 0x0

    const/16 v17, 0x1

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v3, LX/1VG;->A03:LX/4Cg;

    const/16 v19, 0x0

    const/16 v18, -0x1

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v5, p1

    move-object/from16 v12, p2

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v20, v17

    move/from16 v21, v19

    move/from16 v22, v17

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    invoke-direct/range {v0 .. v26}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x65b62fa3

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v10, v1, LX/QSJ;->A02:Ljava/util/List;

    iget-object v6, v1, LX/QSJ;->A01:LX/Qy1;

    iget-object v4, v6, LX/Qy1;->A06:Ljava/lang/String;

    iget-boolean v2, v1, LX/QSJ;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v7, 0x1

    const/4 v5, 0x2

    filled-new-array {v10, v4, v9}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/SOv;

    invoke-direct {v2, v0, v1, v5}, LX/SOv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x65b62fa2

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v5, v6, LX/Qy1;->A05:Ljava/lang/String;

    iget-object v4, v6, LX/Qy1;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/Qy1;->A02:Ljava/lang/String;

    const/4 v8, 0x5

    filled-new-array {v10, v5, v4, v2, v9}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/SOv;

    invoke-direct {v2, v0, v1, v7}, LX/SOv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x65b62fa1

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-wide v5, v6, LX/Qy1;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/ShN;

    invoke-direct {v2, v1, v8}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v8

    invoke-static {v0}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v2, v8, v6}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/16 v8, 0xb

    new-instance v6, LX/Dpl;

    invoke-direct {v6, v1, v8}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v15, LX/2a0;->A04:LX/2a0;

    sget-object v16, LX/2j2;->A03:LX/2j2;

    sget-object v18, LX/23I;->A0C:LX/23I;

    sget-object v17, LX/2Kv;->A0B:LX/2Kv;

    iget-object v8, v1, LX/QSJ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v24, 0x3f800000    # 1.0f

    sget-object v12, LX/1VG;->A03:LX/4Cg;

    const/16 v27, -0x1

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v9, LX/2j3;

    move-object v14, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v26, v7

    move/from16 v28, v3

    move/from16 v29, v7

    move/from16 v30, v3

    move/from16 v31, v7

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move-object/from16 v19, v8

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-static {v9, v6}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-direct {v1, v2, v4}, LX/QSJ;->A06(LX/1Yw;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v8, 0x7f14064e

    invoke-static {v0, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f1a001f

    invoke-static {v0, v8}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-direct {v1, v0, v9}, LX/QSJ;->A06(LX/1Yw;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v1, v2, v5}, LX/QSJ;->A06(LX/1Yw;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v9, v0

    move-object v10, v2

    move-object v11, v13

    move-object v12, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move/from16 v20, v3

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v8, v0

    move-object v9, v2

    move-object v10, v13

    move-object v14, v13

    move-object/from16 v18, v7

    move/from16 v19, v3

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/2Ky;

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v6

    move/from16 v45, v3

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
