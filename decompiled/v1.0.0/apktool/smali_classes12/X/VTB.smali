.class public final LX/VTB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $answer:LX/VaQ;

.field public final synthetic $card:LX/UsI;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $isResultsStarsRevealEnabled:Z

.field public final synthetic $pageScale:F

.field public final synthetic $sheets:LX/U3t;

.field public final synthetic $this_renderResultsSheet:LX/2KW;


# direct methods
.method public constructor <init>(LX/2KW;LX/UsI;LX/VaQ;LX/U3t;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FZ)V
    .locals 1

    iput-boolean p7, p0, LX/VTB;->$isResultsStarsRevealEnabled:Z

    iput-object p2, p0, LX/VTB;->$card:LX/UsI;

    iput p6, p0, LX/VTB;->$pageScale:F

    iput-object p1, p0, LX/VTB;->$this_renderResultsSheet:LX/2KW;

    iput-object p5, p0, LX/VTB;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/VTB;->$sheets:LX/U3t;

    iput-object p3, p0, LX/VTB;->$answer:LX/VaQ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v5, p1

    check-cast v5, LX/1Z1;

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/VTB;->$isResultsStarsRevealEnabled:Z

    const/16 v20, 0x0

    if-eqz v1, :cond_5

    iget-object v2, v0, LX/VTB;->$card:LX/UsI;

    iget-object v1, v2, LX/UsI;->A0C:LX/TyI;

    iget v6, v2, LX/UsI;->A0A:I

    if-eqz v1, :cond_3

    iget v4, v1, LX/TyI;->A00:I

    iget-object v3, v1, LX/TyI;->A01:LX/UYo;

    :goto_0
    iget v1, v0, LX/VTB;->$pageScale:F

    new-instance v2, LX/Tbp;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput v6, v2, LX/Tbp;->A02:I

    iput v4, v2, LX/Tbp;->A01:I

    iput-object v3, v2, LX/Tbp;->A03:LX/UYo;

    iput v1, v2, LX/Tbp;->A00:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/1Z1;->A00(LX/1HM;)V

    :goto_1
    iget-object v8, v0, LX/VTB;->$this_renderResultsSheet:LX/2KW;

    iget-object v7, v0, LX/VTB;->$card:LX/UsI;

    iget v6, v0, LX/VTB;->$pageScale:F

    iget-boolean v1, v7, LX/UsI;->A0F:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    sget-object v3, LX/Uaa;->A02:LX/U02;

    :goto_2
    sget-object v2, LX/Uaa;->A04:LX/U02;

    iget-boolean v1, v7, LX/UsI;->A0H:Z

    if-eqz v1, :cond_0

    move-object v4, v2

    :cond_0
    const/4 v13, 0x1

    filled-new-array {v3, v4}, [LX/U02;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1, v6}, LX/Sfv;->A09(FF)J

    move-result-wide v3

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7, v3, v4}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, v6}, LX/Sfu;->A0B(FF)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v39

    sget-object v45, LX/2LP;->A02:LX/2LP;

    sget-object v46, LX/4w8;->A03:LX/4w8;

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U02;

    invoke-static {v7, v3, v4}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2, v6}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v2

    invoke-static {v9, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    iget v9, v1, LX/U02;->A00:I

    invoke-static {v8, v3, v4}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    invoke-static {v2}, LX/Sfu;->A02(I)F

    move-result v2

    invoke-static {v10, v2, v9}, LX/Sfv;->A0V(LX/1Yw;FI)LX/1Yw;

    move-result-object v28

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget v2, v1, LX/U02;->A01:I

    invoke-static {v8, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    iget v1, v1, LX/U02;->A02:I

    const/high16 v21, 0x41300000    # 11.0f

    const/16 v25, 0x320

    const v24, 0x3f19999a    # 0.6f

    const/16 v23, 0x0

    sget-object v18, LX/2a0;->A02:LX/2a0;

    move-object/from16 v15, v20

    move/from16 v22, v6

    move/from16 v26, v1

    move/from16 v27, v13

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v27}, LX/UbM;->A08(LX/4Cg;LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFFIII)LX/1Yu;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v27, v1

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v9

    move/from16 v38, v12

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    iget-boolean v1, v7, LX/UsI;->A0G:Z

    if-eqz v1, :cond_2

    sget-object v3, LX/Uaa;->A03:LX/U02;

    goto/16 :goto_2

    :cond_2
    move-object v3, v4

    goto/16 :goto_2

    :cond_3
    move v4, v6

    iget-object v1, v2, LX/UsI;->A0D:LX/U2k;

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/U2k;->A00:LX/UYo;

    goto/16 :goto_0

    :cond_4
    move-object/from16 v3, v20

    goto/16 :goto_0

    :cond_5
    iget-object v4, v0, LX/VTB;->$this_renderResultsSheet:LX/2KW;

    iget-object v8, v0, LX/VTB;->$card:LX/UsI;

    iget-object v7, v0, LX/VTB;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v3, v0, LX/VTB;->$pageScale:F

    sget v1, LX/Uaa;->A00:I

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v2, 0x42580000    # 54.0f

    sget-object v1, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v2, v3

    invoke-static {v6, v2}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, v3}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const v1, 0x7f14387e

    iget v2, v8, LX/UsI;->A0A:I

    invoke-static {v4, v2, v1}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v43

    sget-object v49, LX/2LP;->A02:LX/2LP;

    sget-object v48, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :cond_6
    const-string v28, "\u2605"

    sget-object v25, LX/23I;->A07:LX/23I;

    if-ge v1, v2, :cond_7

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    :goto_4
    invoke-static {v6}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v21

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v33, 0x7fffffff

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v36, 0x1

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object/from16 v22, v20

    move-object/from16 v27, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v35, v12

    move/from16 v37, v12

    move/from16 v38, v36

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v12

    move/from16 v42, v12

    move-object/from16 v26, v7

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x5

    if-lt v1, v3, :cond_6

    new-instance v1, LX/2LR;

    move-object/from16 v42, v1

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v4

    move/from16 v53, v12

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_1

    :cond_7
    sget-object v24, LX/2Kv;->A07:LX/2Kv;

    goto :goto_4

    :cond_8
    new-instance v1, LX/2LR;

    move-object/from16 v38, v1

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v11

    move/from16 v49, v12

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v8, v0, LX/VTB;->$this_renderResultsSheet:LX/2KW;

    iget-object v1, v0, LX/VTB;->$card:LX/UsI;

    iget v2, v1, LX/UsI;->A09:I

    iget v3, v0, LX/VTB;->$pageScale:F

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {v1, v2}, LX/Sfv;->A10(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x320

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1, v2, v12}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/high16 v1, 0x42480000    # 50.0f

    mul-float/2addr v3, v1

    invoke-static {v3}, LX/2LC;->A0d(F)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    invoke-static {v8}, LX/MnE;->A00(LX/2KW;)F

    move-result v1

    new-instance v2, LX/VVz;

    invoke-direct {v2, v4, v6, v1, v3}, LX/VVz;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;FI)V

    new-instance v1, LX/2uk;

    invoke-direct {v1, v7, v2}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    invoke-virtual {v5, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v2, v0, LX/VTB;->$this_renderResultsSheet:LX/2KW;

    iget-object v9, v0, LX/VTB;->$card:LX/UsI;

    sget-object v3, LX/UF9;->A01:Ljava/util/List;

    iget v1, v9, LX/UsI;->A04:I

    invoke-static {v3, v1}, LX/Sfu;->A0l(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v2, v1}, LX/Sfv;->A0y(LX/PTC;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    iget v6, v9, LX/UsI;->A02:I

    if-lez v6, :cond_f

    iget-boolean v1, v9, LX/UsI;->A0H:Z

    if-nez v1, :cond_f

    const v4, 0x7f143875

    iget-object v3, v9, LX/UsI;->A0E:Ljava/lang/String;

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {v1, v6}, LX/Sfv;->A10(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    :goto_5
    invoke-static {v2, v1, v4}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget v3, v0, LX/VTB;->$pageScale:F

    const/high16 v21, 0x41500000    # 13.0f

    const/16 v24, 0x1f4

    const v25, -0x5c0a0a0b

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v27, 0x0

    sget-object v18, LX/2a0;->A02:LX/2a0;

    const v26, 0x7fffffff

    move/from16 v22, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v26}, LX/UbM;->A0A(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFIII)LX/1Yu;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v1, v0, LX/VTB;->$card:LX/UsI;

    iget-object v3, v1, LX/UsI;->A0D:LX/U2k;

    if-eqz v3, :cond_9

    iget v1, v0, LX/VTB;->$pageScale:F

    new-instance v2, LX/TVi;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v3, v2, LX/TVi;->A01:LX/U2k;

    iput v1, v2, LX/TVi;->A00:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/1Z1;->A00(LX/1HM;)V

    :cond_9
    iget v3, v0, LX/VTB;->$pageScale:F

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1, v3}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1, v3}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v15

    iget-object v8, v0, LX/VTB;->$this_renderResultsSheet:LX/2KW;

    iget-object v9, v0, LX/VTB;->$card:LX/UsI;

    iget v6, v0, LX/VTB;->$pageScale:F

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    iget v3, v9, LX/UsI;->A08:I

    const v2, 0x7f14386f

    const/16 v1, -0x2bda

    invoke-static {v8, v6, v3, v2, v1}, LX/Uaa;->A02(LX/2KW;FIII)LX/2Ky;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget v3, v9, LX/UsI;->A03:I

    const v2, 0x7f14384d

    const v1, -0xb24701

    invoke-static {v8, v6, v3, v2, v1}, LX/Uaa;->A02(LX/2KW;FIII)LX/2Ky;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget v3, v9, LX/UsI;->A06:I

    const v1, 0x7f143859

    const/4 v2, -0x1

    invoke-static {v8, v6, v3, v1, v2}, LX/Uaa;->A02(LX/2KW;FIII)LX/2Ky;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget v3, v9, LX/UsI;->A05:I

    const v1, 0x7f143857

    invoke-static {v8, v6, v3, v1, v2}, LX/Uaa;->A02(LX/2KW;FIII)LX/2Ky;

    move-result-object v1

    invoke-static {v1, v4}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v24

    new-instance v1, LX/2LR;

    move-object v14, v1

    move-object/from16 v16, v20

    move-object/from16 v17, v20

    move-object/from16 v18, v20

    move-object/from16 v19, v20

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move/from16 v25, v12

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v8, v0, LX/VTB;->$this_renderResultsSheet:LX/2KW;

    iget v6, v0, LX/VTB;->$pageScale:F

    iget-object v4, v0, LX/VTB;->$answer:LX/VaQ;

    const v1, 0x7f143871

    invoke-static {v8, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    const/16 v3, 0x17

    new-instance v1, LX/cPG;

    invoke-direct {v1, v4, v3}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    const v29, -0xd5d2cf

    move-object/from16 v23, v8

    move-object/from16 v25, v1

    move/from16 v26, v6

    move/from16 v28, v27

    invoke-static/range {v23 .. v29}, LX/UbM;->A05(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFI)LX/2LR;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v9, v0, LX/VTB;->$sheets:LX/U3t;

    if-eqz v9, :cond_d

    iget-object v6, v0, LX/VTB;->$this_renderResultsSheet:LX/2KW;

    iget-object v8, v0, LX/VTB;->$card:LX/UsI;

    iget v10, v0, LX/VTB;->$pageScale:F

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v9, LX/U3t;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_a

    iget-boolean v0, v9, LX/U3t;->A0Z:Z

    const/4 v11, 0x0

    if-nez v0, :cond_b

    :cond_a
    const/4 v11, 0x1

    :cond_b
    iget v3, v8, LX/UsI;->A07:I

    iget-object v0, v9, LX/U3t;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/TQE;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v3, v1, LX/TQE;->A01:I

    iput-boolean v11, v1, LX/TQE;->A03:Z

    iput v10, v1, LX/TQE;->A00:F

    iput-object v0, v1, LX/TQE;->A02:Lkotlin/jvm/functions/Function1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v14, :cond_c

    iget-object v3, v9, LX/U3t;->A0D:Ljava/util/List;

    iget-boolean v0, v9, LX/U3t;->A0P:Z

    if-eqz v0, :cond_e

    new-instance v1, LX/TP5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TP5;->A01:LX/UsI;

    iput-object v9, v1, LX/TP5;->A02:LX/U3t;

    iput v10, v1, LX/TP5;->A00:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v0, LX/2Ky;

    move-object v13, v0

    move-object v14, v7

    move-object/from16 v15, v20

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v0, v10}, LX/Sfu;->A0B(FF)J

    move-result-wide v18

    const/high16 v0, -0x3e800000    # -16.0f

    invoke-static {v0, v10}, LX/Sfu;->A0B(FF)J

    move-result-wide v16

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v10}, LX/Sfu;->A0B(FF)J

    move-result-wide v14

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v11, v1, v0}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v16

    new-instance v19, LX/VSg;

    move-object/from16 v21, v19

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move/from16 v25, v10

    move/from16 v26, v12

    invoke-direct/range {v21 .. v26}, LX/VSg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v23

    move-object v15, v6

    move-object/from16 v17, v20

    move-object/from16 v18, v20

    move/from16 v21, v13

    move/from16 v22, v12

    move/from16 v25, v12

    move/from16 v27, v12

    move/from16 v28, v13

    invoke-static/range {v15 .. v28}, LX/6in;->A00(LX/VlT;LX/1Yw;LX/UFm;LX/6jq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIJZZZZ)LX/6io;

    move-result-object v1

    goto :goto_7

    :cond_f
    const v4, 0x7f143874

    iget-object v1, v9, LX/UsI;->A0E:Ljava/lang/String;

    filled-new-array {v1, v8}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :cond_10
    iget-object v1, v9, LX/UsI;->A0E:Ljava/lang/String;

    goto/16 :goto_6
.end method
