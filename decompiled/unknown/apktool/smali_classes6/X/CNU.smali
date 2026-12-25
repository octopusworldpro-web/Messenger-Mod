.class public final LX/CNU;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2, p3, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/CNU;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/CNU;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/CNU;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/CNU;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x1393459d

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    const/16 v33, 0x1

    :try_start_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x7b

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bq3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    move-object/from16 v8, p0

    iget-object v12, v8, LX/CNU;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v45, LX/2LQ;->A07:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v20

    const/4 v4, 0x0

    move-object v13, v6

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    invoke-static/range {v13 .. v20}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const/high16 v28, 0x3f800000    # 1.0f

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6, v4, v7, v7, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const v1, 0x7f14248a

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v22, LX/23I;->A0E:LX/23I;

    sget-object v21, LX/2Kv;->A0B:LX/2Kv;

    const v30, 0x7fffffff

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v16, LX/1VG;->A03:LX/4Cg;

    sget-object v20, LX/2j2;->A04:LX/2j2;

    const/16 v31, -0x1

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v13, LX/2j3;

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v32, v5

    move/from16 v34, v5

    move/from16 v35, v33

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    move-object/from16 v23, v12

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f142488

    const-string v2, "[[settings_link]]"

    invoke-static {v0, v2, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1, v2, v5, v5}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_0

    const v6, 0x7f142489

    invoke-static {v0, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v6, v2, 0x11

    invoke-virtual {v1, v2, v6, v10}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v6, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v6, 0x9c

    invoke-static {v8, v6}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v6

    invoke-virtual {v3, v7, v6, v12}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    const/16 v6, 0x21

    invoke-virtual {v1, v7, v2, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    sget-object v22, LX/23I;->A04:LX/23I;

    sget-object v21, LX/2Kv;->A0D:LX/2Kv;

    new-instance v13, LX/2j3;

    move-object/from16 v25, v1

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v46, v1

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v9

    move/from16 v56, v5

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v14, LX/1qG;->A0o:LX/1qG;

    sget-object v15, LX/4fE;->A02:LX/4fE;

    const v1, 0x7f1424a1

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v19, LX/2Km;->A0K:LX/2Km;

    const/16 v0, 0xed

    invoke-static {v8, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v4, v4, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v22, LX/2Km;->A0J:LX/2Km;

    new-instance v0, LX/4fJ;

    move-object v13, v0

    move-object/from16 v16, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move/from16 v27, v33

    invoke-direct/range {v13 .. v27}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v39, v1

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v49, v11

    move/from16 v50, v5

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v8, LX/CNU;->A03:LX/1Yw;

    invoke-static {v1, v0, v12}, LX/USC;->A01(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9lc;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
