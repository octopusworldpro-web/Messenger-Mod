.class public final LX/3Pv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/24n;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/3Pv;->A00:LX/24n;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v0, 0x11

    if-eq v4, v0, :cond_1

    const/16 v3, 0x12

    const v0, 0x7f142cb8

    if-eq v4, v3, :cond_0

    const v0, 0x7f142cc6

    :cond_0
    :goto_0
    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    sget-object v37, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v6

    new-instance v11, LX/1Z2;

    invoke-direct {v11, v6, v7}, LX/1Z2;-><init>(J)V

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v4

    new-instance v10, LX/1Z2;

    invoke-direct {v10, v4, v5}, LX/1Z2;-><init>(J)V

    new-instance v12, LX/1Z2;

    invoke-direct {v12, v6, v7}, LX/1Z2;-><init>(J)V

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v4

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v4, v5}, LX/1Z2;-><init>(J)V

    const/4 v6, 0x0

    invoke-static {v8, v11, v10, v12, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const-string v0, "android.widget.Button"

    invoke-static {v4, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    const v0, 0x7f142cc7

    invoke-static {v9, v3, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x116

    new-instance v0, LX/Dpl;

    invoke-direct {v0, v2, v4}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v14, LX/23I;->A05:LX/23I;

    sget-object v12, LX/2Kv;->A0D:LX/2Kv;

    iget-object v15, v2, LX/3Pv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v8, v6, v2, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const/16 v26, 0x7d

    const/16 v21, 0x0

    const/16 v25, -0x10

    new-instance v5, LX/2j3;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/1pt;->A38:LX/1pt;

    sget-object v12, LX/234;->A05:LX/234;

    sget-object v14, LX/2Km;->A0K:LX/2Km;

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v9, LX/2vi;

    invoke-direct/range {v9 .. v16}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/2LR;

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v0

    move/from16 v42, v1

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31

    :cond_1
    const v0, 0x7f142ce9

    goto/16 :goto_0
.end method
