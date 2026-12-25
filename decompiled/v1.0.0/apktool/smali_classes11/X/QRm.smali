.class public final LX/QRm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# direct methods
.method private final A06(LX/1Yw;Ljava/lang/CharSequence;)LX/2j3;
    .locals 27

    sget-object v6, LX/2a0;->A04:LX/2a0;

    sget-object v7, LX/2j2;->A03:LX/2j2;

    sget-object v9, LX/23I;->A04:LX/23I;

    sget-object v8, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v0, p0

    iget-object v10, v0, LX/QRm;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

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
    .locals 44

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4684382a

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v9, v0, LX/QRm;->A02:Ljava/util/List;

    iget-object v8, v0, LX/QRm;->A00:Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

    iget-object v3, v8, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A03:Ljava/lang/String;

    iget-boolean v2, v0, LX/QRm;->A05:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v6, 0x3

    const/16 v24, 0x1

    filled-new-array {v9, v3, v7}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x4

    new-instance v2, LX/SOv;

    invoke-direct {v2, v1, v0, v3}, LX/SOv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, -0x46843829

    invoke-virtual {v1, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v2, v8, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A02:Ljava/lang/String;

    filled-new-array {v9, v2, v7}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/SOv;

    invoke-direct {v2, v1, v0, v6}, LX/SOv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v6

    invoke-static {v1}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v3, v6, v5}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/16 v6, 0xe

    new-instance v5, LX/Dpl;

    invoke-direct {v5, v0, v6}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    const/16 v6, 0xf

    new-instance v5, LX/Dpl;

    invoke-direct {v5, v0, v6}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v13, LX/2a0;->A04:LX/2a0;

    sget-object v14, LX/2j2;->A03:LX/2j2;

    sget-object v16, LX/23I;->A0C:LX/23I;

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    iget-object v6, v0, LX/QRm;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v22, 0x3f800000    # 1.0f

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v12, v11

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

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-static {v7, v5}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct {v0, v3, v2}, LX/QRm;->A06(LX/1Yw;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const v2, 0x7f14064e

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f1a001f

    invoke-static {v1, v2}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-direct {v0, v1, v8}, LX/QRm;->A06(LX/1Yw;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x801c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4R8;

    sget-object v8, LX/4RA;->A0R:LX/4RA;

    iget-object v1, v0, LX/QRm;->A00:Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

    iget-wide v1, v1, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A00:J

    invoke-virtual {v9, v8, v1, v2}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1}, LX/QRm;->A06(LX/1Yw;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v8, v0

    move-object v9, v3

    move-object v10, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move/from16 v19, v4

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v7, v0

    move-object v8, v3

    move-object v9, v11

    move-object v13, v11

    move-object/from16 v17, v6

    move/from16 v18, v4

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2Ky;

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v5

    move/from16 v43, v4

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
