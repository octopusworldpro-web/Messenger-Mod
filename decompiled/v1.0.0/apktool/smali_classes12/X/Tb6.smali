.class public final LX/Tb6;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/U7M;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const v1, 0x43b48000    # 361.0f

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v2, v1, v0, v0}, LX/Tb6;-><init>(LX/U7M;FZZ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/U7M;FZZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p2, p0, LX/Tb6;->A00:F

    iput-boolean p3, p0, LX/Tb6;->A03:Z

    iput-boolean p4, p0, LX/Tb6;->A02:Z

    iput-object p1, p0, LX/Tb6;->A01:LX/U7M;

    return-void
.end method

.method public static final A06()LX/4Pe;
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v4

    sget-object v3, LX/4PW;->A04:LX/4PW;

    sget-object v2, LX/4PX;->A00:LX/4Pc;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/4Pe;

    invoke-direct {v0, v2, v4, v3, v1}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    return-object v0
.end method

.method public static final A07(LX/1HM;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2LR;
    .locals 31

    sget-object v29, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const-string v15, "\u200b"

    sget-object v9, LX/2Kv;->A0D:LX/2Kv;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/16 v23, 0x7d

    const/4 v3, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v22, -0x10

    new-instance v2, LX/2j3;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v19

    invoke-direct/range {v2 .. v28}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/2LR;

    move-object/from16 v24, p1

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    move-object/from16 p0, v3

    move-object/from16 p1, v3

    move-object/from16 p2, v1

    move/from16 p3, v19

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    move-object/from16 v15, p0

    iget-object v2, v15, LX/Tb6;->A01:LX/U7M;

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz v2, :cond_0

    const/high16 v0, 0x41400000    # 12.0f

    :cond_0
    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v7, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v2, :cond_4

    iget-object v5, v2, LX/U7M;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v3, v2, LX/U7M;->A03:Z

    iget-object v1, v2, LX/U7M;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/CNN;

    invoke-direct {v0, v7, v5, v1, v3}, LX/CNN;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v10}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v8

    sget-object v3, LX/4PW;->A02:LX/4PW;

    sget-object v6, LX/4PX;->A00:LX/4Pc;

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v11

    invoke-virtual {v11, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v1

    new-instance v0, LX/4Pe;

    invoke-direct {v0, v1, v8, v3, v10}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v11, LX/23I;->A03:LX/23I;

    invoke-static {}, LX/Tb6;->A06()LX/4Pe;

    move-result-object v3

    invoke-static {v3, v7, v11, v5}, LX/Tb6;->A07(LX/1HM;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2LR;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v2, LX/U7M;->A02:Z

    if-eqz v2, :cond_1

    sget-object v14, LX/23I;->A05:LX/23I;

    const/4 v2, 0x2

    invoke-static {v2}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v13

    sget-object v12, LX/4PW;->A04:LX/4PW;

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v11, LX/4Pe;

    invoke-direct {v11, v3, v13, v12, v2}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v11, v2, v14, v5}, LX/Tb6;->A07(LX/1HM;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2LR;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, LX/2Ky;

    move-object/from16 v26, v2

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v8

    move/from16 v36, v10

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v4

    move/from16 v30, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    invoke-static {v2}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v5

    sget-object v8, LX/4PW;->A04:LX/4PW;

    const/high16 v2, 0x42a80000    # 84.0f

    invoke-virtual {v6, v2}, LX/4PX;->A0M(F)LX/4PX;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v2

    invoke-static {v4, v2, v3, v0, v1}, LX/Sfy;->A0K(LX/4PX;JJ)LX/4PX;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v5, v8, v9, v0}, LX/MnD;->A1E(LX/4PX;LX/4PU;LX/4PW;Ljava/util/AbstractCollection;I)V

    invoke-static {v0}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v13

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-virtual {v6, v11}, LX/4PX;->A0M(F)LX/4PX;

    move-result-object v12

    iget v0, v15, LX/Tb6;->A00:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v4

    move-wide/from16 v0, v16

    invoke-static {v12, v4, v5, v0, v1}, LX/Sfy;->A0K(LX/4PX;JJ)LX/4PX;

    move-result-object v0

    const/16 v4, 0x12

    invoke-static {v0, v13, v8, v9, v4}, LX/MnD;->A1E(LX/4PX;LX/4PU;LX/4PW;Ljava/util/AbstractCollection;I)V

    iget-boolean v0, v15, LX/Tb6;->A03:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    invoke-static {v0}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v5

    invoke-virtual {v6, v11}, LX/4PX;->A0M(F)LX/4PX;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v0

    invoke-static {v12, v0, v1, v2, v3}, LX/Sfy;->A0K(LX/4PX;JJ)LX/4PX;

    move-result-object v0

    invoke-static {v0, v5, v8, v9, v4}, LX/MnD;->A1E(LX/4PX;LX/4PU;LX/4PW;Ljava/util/AbstractCollection;I)V

    :cond_2
    new-instance v1, LX/2Ky;

    move-object/from16 v36, v1

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v9

    move/from16 v46, v10

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v15, LX/Tb6;->A02:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    invoke-static {v0}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v4

    sget-object v3, LX/4PW;->A03:LX/4PW;

    invoke-virtual {v6, v11}, LX/4PX;->A0M(F)LX/4PX;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v4, v3, v0, v10}, LX/MnD;->A1E(LX/4PX;LX/4PU;LX/4PW;Ljava/util/AbstractCollection;I)V

    :cond_3
    new-instance v0, LX/2Ky;

    move-object v1, v7

    move-object/from16 v2, v21

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object/from16 v9, v18

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_4
    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v10}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v5

    sget-object v3, LX/4PW;->A02:LX/4PW;

    sget-object v6, LX/4PX;->A00:LX/4Pc;

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v1

    new-instance v0, LX/4Pe;

    invoke-direct {v0, v1, v5, v3, v10}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/Tb6;->A06()LX/4Pe;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/KDB;->A0u()LX/1Z2;

    move-result-object v2

    invoke-static {v6, v2}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v11

    check-cast v11, LX/4PX;

    const/4 v2, 0x2

    invoke-static {v2}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v12

    sget-object v8, LX/4PW;->A04:LX/4PW;

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v3

    const/4 v2, 0x4

    invoke-static {v3, v12, v8, v5, v2}, LX/MnD;->A1E(LX/4PX;LX/4PU;LX/4PW;Ljava/util/AbstractCollection;I)V

    new-instance v2, LX/2Ky;

    move-object/from16 v26, v2

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v5

    move/from16 v36, v10

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v4

    move/from16 v30, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0
.end method
