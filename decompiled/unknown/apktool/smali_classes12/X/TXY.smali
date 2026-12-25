.class public final LX/TXY;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/1Yw;

.field public final A02:LX/URO;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/1Yw;LX/URO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TXY;->A02:LX/URO;

    iput-object p3, p0, LX/TXY;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p5, p0, LX/TXY;->A04:Z

    iput-boolean v0, p0, LX/TXY;->A05:Z

    iput-object p4, p0, LX/TXY;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/TXY;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v7, v6, LX/TXY;->A02:LX/URO;

    iget-object v9, v7, LX/URO;->A05:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    iget-object v2, v7, LX/URO;->A01:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    move-object v1, v9

    if-nez v9, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    if-eqz v2, :cond_4

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    if-eqz v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "\ue000"

    const-string v0, "\ue001"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    const/16 v24, 0x1

    if-nez v3, :cond_2

    move-object v3, v11

    :cond_1
    :goto_4
    const v0, 0xf011226

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_2
    if-eqz v9, :cond_1

    if-eqz v8, :cond_1

    const v0, 0x7f140ed3

    invoke-static {v5, v3, v8, v0}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_3
    move-object v3, v11

    goto :goto_3

    :cond_4
    move-object v8, v11

    goto :goto_2

    :cond_5
    move-object v2, v11

    goto :goto_1

    :cond_6
    move-object v9, v11

    goto :goto_0

    :goto_5
    :try_start_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/Ss4;

    invoke-direct {v0, v3, v6, v1}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/text/SpannableStringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    if-nez v19, :cond_7

    return-object v11

    :cond_7
    iget-object v0, v7, LX/URO;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Qza;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v0, v6, LX/TXY;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    iget-object v2, v6, LX/TXY;->A01:LX/1Yw;

    const/16 v1, 0xc

    new-instance v0, LX/MrD;

    invoke-direct {v0, v3, v6, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Sfw;->A0e()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    :goto_6
    sget-object v38, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Sfw;->A0c()LX/1Z2;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, v6, LX/TXY;->A05:Z

    if-eqz v0, :cond_a

    sget-object v7, LX/CuZ;->A03:LX/CuZ;

    iget-object v2, v6, LX/TXY;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v8, v6, LX/TXY;->A04:Z

    if-eqz v8, :cond_9

    sget-object v1, LX/2Km;->A04:LX/2Km;

    :goto_7
    sget-object v6, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/CNO;

    invoke-direct {v0, v6, v1, v7, v2}, LX/CNO;-><init>(LX/1Yw;LX/kzS;LX/CuZ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_8
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/23I;->A04:LX/23I;

    if-eqz v8, :cond_8

    sget-object v15, LX/2Kv;->A0C:LX/2Kv;

    :goto_9
    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v11, v11, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v26, v4

    move/from16 v27, v24

    move/from16 v28, v4

    move/from16 v29, v24

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/2LR;

    move-object/from16 v33, v5

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v3

    move/from16 v43, v4

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v32

    :cond_8
    sget-object v15, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_9

    :cond_9
    sget-object v1, LX/2Km;->A0K:LX/2Km;

    goto :goto_7

    :cond_a
    sget-object v10, LX/1pt;->A4v:LX/1pt;

    sget-object v9, LX/234;->A07:LX/234;

    iget-object v2, v6, LX/TXY;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v8, v6, LX/TXY;->A04:Z

    if-eqz v8, :cond_b

    sget-object v7, LX/2Km;->A04:LX/2Km;

    :goto_a
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v9, v0, v7, v2}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    goto :goto_8

    :cond_b
    sget-object v7, LX/2Km;->A0K:LX/2Km;

    goto :goto_a

    :cond_c
    iget-object v5, v6, LX/TXY;->A01:LX/1Yw;

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
