.class public final LX/ZA3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

.field public A02:LX/c5Q;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 68

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/ZA3;->A02:LX/c5Q;

    instance-of v1, v0, LX/lYy;

    const/4 v12, 0x1

    if-eqz v1, :cond_5

    const v3, 0x7f120083

    move-object v1, v0

    check-cast v1, LX/lYy;

    iget v2, v1, LX/lYy;->A00:I

    :goto_0
    invoke-static {v2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1, v3, v2}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-interface {v0}, LX/c5Q;->Eal()Z

    move-result v15

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    sget-object v14, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v3, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    iget-object v13, v7, LX/ZA3;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v2

    invoke-static {v3, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    sget-object v2, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const v2, 0x7f141b7e

    iget-object v11, v7, LX/ZA3;->A04:Ljava/lang/String;

    const/16 v52, 0x2

    invoke-static {v5, v11, v6, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    if-eqz v15, :cond_0

    const-string v2, "android.widget.Button"

    invoke-static {v3, v2}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    :cond_0
    iget-object v2, v7, LX/ZA3;->A00:LX/1Yw;

    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    if-eqz v15, :cond_1

    const/16 v3, 0x2a

    new-instance v2, LX/VUT;

    invoke-direct {v2, v7, v3}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    :cond_1
    sget-object v62, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v7, LX/ZA3;->A01:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v10, :cond_4

    if-ne v2, v12, :cond_b

    const-string v28, "\ud83c\udf80"

    :goto_2
    sget-object v25, LX/23I;->A06:LX/23I;

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    sget-object v22, LX/2a0;->A02:LX/2a0;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v2, v1, v1, v8, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v26, v13

    move-object/from16 v27, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move/from16 v33, v12

    move/from16 v35, v10

    move/from16 v36, v12

    move/from16 v37, v10

    move/from16 v38, v12

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v10

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v44, LX/23I;->A0E:LX/23I;

    if-nez v15, :cond_2

    sget-object v24, LX/2Kv;->A0D:LX/2Kv;

    :cond_2
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v1, v2, v2, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v3, v2}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v40

    new-instance v2, LX/2j3;

    move-object/from16 v35, v2

    move-object/from16 v36, v17

    move-object/from16 v37, v18

    move-object/from16 v38, v19

    move-object/from16 v39, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v23

    move-object/from16 v43, v24

    move-object/from16 v45, v13

    move-object/from16 v46, v1

    move-object/from16 v47, v11

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move/from16 v50, v31

    move/from16 v51, v32

    move/from16 v53, v34

    move/from16 v54, v10

    move/from16 v55, v12

    move/from16 v56, v10

    move/from16 v57, v12

    move/from16 v58, v10

    move/from16 v59, v10

    move/from16 v60, v10

    move/from16 v61, v10

    invoke-direct/range {v35 .. v61}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v2, v0, LX/lYz;

    if-eqz v2, :cond_3

    sget-object v16, LX/1pt;->A2j:LX/1pt;

    sget-object v17, LX/234;->A07:LX/234;

    sget-object v19, LX/2Km;->A02:LX/2Km;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v1, v1, v8, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/2vi;

    move-object/from16 v20, v13

    move-object v14, v2

    invoke-direct/range {v14 .. v21}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v2, LX/Z9l;

    invoke-direct {v2}, LX/1Rh;-><init>()V

    iput-object v0, v2, LX/Z9l;->A00:LX/c5Q;

    iput-object v6, v2, LX/Z9l;->A02:Ljava/lang/String;

    iput-object v13, v2, LX/Z9l;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v56, LX/2LR;

    move-object/from16 v57, v9

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    move-object/from16 v66, v5

    move/from16 v67, v10

    invoke-direct/range {v56 .. v67}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v56

    :cond_4
    const-string v28, "\ud83c\udfa9"

    goto/16 :goto_2

    :cond_5
    instance-of v1, v0, LX/lYz;

    if-eqz v1, :cond_6

    const v3, 0x7f120082

    move-object v1, v0

    check-cast v1, LX/lYz;

    iget v2, v1, LX/lYz;->A00:I

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/lZ1;->A00:LX/lZ1;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f141b79

    :goto_3
    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_7
    sget-object v1, LX/lZ3;->A00:LX/lZ3;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f141b7a

    goto :goto_3

    :cond_8
    sget-object v1, LX/b9g;->A00:LX/b9g;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f141b77

    goto :goto_3

    :cond_9
    sget-object v1, LX/lZ2;->A00:LX/lZ2;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f141b78

    goto :goto_3

    :cond_a
    sget-object v1, LX/lZ0;->A00:LX/lZ0;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f141b76

    goto :goto_3

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
