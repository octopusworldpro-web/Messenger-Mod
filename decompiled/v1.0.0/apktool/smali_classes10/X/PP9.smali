.class public final LX/PP9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $awayLabel:Ljava/lang/String;

.field public final synthetic $benchPlayers:Ljava/util/List;

.field public final synthetic $columns:Ljava/util/List;

.field public final synthetic $hasLogos:Z

.field public final synthetic $homeLabel:Ljava/lang/String;

.field public final synthetic $jerseyColumnWidth:F

.field public final synthetic $lineScore:LX/U2C;

.field public final synthetic $players:Ljava/util/List;

.field public final synthetic $scoreCardBackground:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic $selectedPlayers:Ljava/util/List;

.field public final synthetic $selectedSide:LX/2Zw;

.field public final synthetic $tabSelectedListener:LX/MeD;

.field public final synthetic $tabs:Ljava/util/List;

.field public final synthetic $textFormatters:LX/U08;

.field public final synthetic $usesStartingLineup:Z

.field public final synthetic this$0:LX/NY6;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable;LX/2Zw;LX/U2C;LX/U08;LX/NY6;LX/MeD;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZZ)V
    .locals 1

    iput-object p5, p0, LX/PP9;->this$0:LX/NY6;

    iput-object p9, p0, LX/PP9;->$tabs:Ljava/util/List;

    iput-object p2, p0, LX/PP9;->$selectedSide:LX/2Zw;

    iput-object p6, p0, LX/PP9;->$tabSelectedListener:LX/MeD;

    iput-object p7, p0, LX/PP9;->$homeLabel:Ljava/lang/String;

    iput-object p8, p0, LX/PP9;->$awayLabel:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/PP9;->$hasLogos:Z

    iput-object p3, p0, LX/PP9;->$lineScore:LX/U2C;

    iput-object p1, p0, LX/PP9;->$scoreCardBackground:Landroid/graphics/drawable/GradientDrawable;

    iput-object p4, p0, LX/PP9;->$textFormatters:LX/U08;

    iput-object p10, p0, LX/PP9;->$columns:Ljava/util/List;

    iput-object p11, p0, LX/PP9;->$selectedPlayers:Ljava/util/List;

    iput-object p12, p0, LX/PP9;->$players:Ljava/util/List;

    iput-object p13, p0, LX/PP9;->$benchPlayers:Ljava/util/List;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/PP9;->$usesStartingLineup:Z

    iput p14, p0, LX/PP9;->$jerseyColumnWidth:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v3, p1

    check-cast v3, LX/VlT;

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/PP9;->this$0:LX/NY6;

    iget-object v4, v0, LX/NY6;->A01:LX/1Yw;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v56

    iget-object v0, v2, LX/PP9;->this$0:LX/NY6;

    iget-object v1, v2, LX/PP9;->$tabs:Ljava/util/List;

    move-object/from16 v57, v1

    iget-object v1, v2, LX/PP9;->$selectedSide:LX/2Zw;

    move-object/from16 v55, v1

    iget-object v1, v2, LX/PP9;->$tabSelectedListener:LX/MeD;

    move-object/from16 v17, v1

    iget-object v15, v2, LX/PP9;->$homeLabel:Ljava/lang/String;

    iget-object v13, v2, LX/PP9;->$awayLabel:Ljava/lang/String;

    iget-boolean v5, v2, LX/PP9;->$hasLogos:Z

    iget-object v4, v2, LX/PP9;->$lineScore:LX/U2C;

    iget-object v8, v2, LX/PP9;->$scoreCardBackground:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, v2, LX/PP9;->$textFormatters:LX/U08;

    move-object/from16 v54, v1

    iget-object v1, v2, LX/PP9;->$columns:Ljava/util/List;

    move-object/from16 v53, v1

    iget-object v1, v2, LX/PP9;->$selectedPlayers:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v14, v2, LX/PP9;->$players:Ljava/util/List;

    iget-object v10, v2, LX/PP9;->$benchPlayers:Ljava/util/List;

    iget-boolean v1, v2, LX/PP9;->$usesStartingLineup:Z

    move/from16 v52, v1

    iget v1, v2, LX/PP9;->$jerseyColumnWidth:F

    move/from16 v51, v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v4, LX/U2C;->A03:Ljava/util/List;

    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v38

    const/4 v9, 0x0

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    const/high16 v2, 0x42000000    # 32.0f

    :cond_0
    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v32

    const/high16 v1, 0x42400000    # 48.0f

    add-float/2addr v2, v1

    invoke-static {v2}, LX/KD9;->A03(F)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v2, v1}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v12, v12, v1, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget v2, v4, LX/U2C;->A00:I

    invoke-static {v6, v2}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v2, LX/2LR;

    move-object/from16 v19, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move/from16 v30, v18

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/NY6;->A08:Ljava/lang/String;

    if-eqz v5, :cond_1

    move-object/from16 v23, v2

    :cond_1
    iget-object v9, v0, LX/NY6;->A0D:Ljava/util/List;

    iget-object v2, v0, LX/NY6;->A05:Ljava/lang/Integer;

    move-object/from16 v33, v3

    move-object/from16 v34, v54

    move-object/from16 v35, v2

    move-object/from16 v36, v13

    move-object/from16 v37, v9

    invoke-static/range {v33 .. v38}, LX/NY6;->A0D(LX/VlT;LX/U08;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v21

    iget v9, v4, LX/U2C;->A01:I

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v22, v13

    move/from16 v24, v9

    invoke-static/range {v19 .. v24}, LX/NY6;->A09(LX/VlT;LX/NY6;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)LX/2LR;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/NY6;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_2

    move-object/from16 v25, v2

    :cond_2
    iget-object v5, v0, LX/NY6;->A0E:Ljava/util/List;

    iget-object v2, v0, LX/NY6;->A06:Ljava/lang/Integer;

    move-object/from16 v20, v54

    move-object/from16 v21, v2

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    move/from16 v24, v38

    invoke-static/range {v19 .. v24}, LX/NY6;->A0D(LX/VlT;LX/U08;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v24, v15

    move/from16 v26, v9

    invoke-static/range {v21 .. v26}, LX/NY6;->A09(LX/VlT;LX/NY6;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)LX/2LR;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v30, v2

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v1

    move/from16 v40, v18

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v15, 0x1

    new-instance v1, LX/VSJ;

    invoke-direct {v1, v15, v4, v3, v0}, LX/VSJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x9

    new-instance v4, LX/PO5;

    invoke-direct {v4, v8, v2, v5}, LX/PO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/16 v8, 0x15

    new-instance v2, LX/Sh4;

    invoke-direct {v2, v1, v4, v8}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2uk;

    invoke-direct {v1, v5, v2}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v40, v1

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v7

    move/from16 v50, v18

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/NY6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/NY6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v5, LX/NY6;->A0L:Ljava/util/List;

    invoke-virtual/range {v55 .. v55}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v29

    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v1

    invoke-static {v7, v5, v1}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    sget-object v23, LX/2Dz;->A04:LX/2Dz;

    new-instance v1, LX/6id;

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v26, v17

    move-object/from16 v28, v57

    move/from16 v30, v15

    move/from16 v31, v18

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v35, v18

    move/from16 v36, v18

    invoke-direct/range {v19 .. v36}, LX/6id;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/1Yw;LX/2Dz;LX/5WD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MeD;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZ)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v1, 0x1e

    invoke-static {v1}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v4, v0, LX/NY6;->A0K:Z

    if-eqz v4, :cond_3

    sget-object v7, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/2Km;->A02:LX/2Km;

    new-instance v3, LX/Kn4;

    move-object v4, v12

    move-object v6, v2

    move-object v8, v12

    invoke-direct/range {v3 .. v8}, LX/Kn4;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/Float;)V

    invoke-static {v3}, LX/NY6;->A07(LX/1HM;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v0, LX/2Ky;

    move-object/from16 v45, v0

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v1

    move/from16 v55, v18

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v55, LX/2Ky;

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v11

    move/from16 v65, v18

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v55

    :cond_3
    iget-boolean v4, v0, LX/NY6;->A0I:Z

    if-eqz v4, :cond_4

    const v0, 0x7f145f91

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    sget-object v28, LX/23I;->A02:LX/23I;

    sget-object v27, LX/2Kv;->A0D:LX/2Kv;

    const v36, 0x7fffffff

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v34, 0x3f800000    # 1.0f

    sget-object v22, LX/1VG;->A03:LX/4Cg;

    sget-object v26, LX/2j2;->A04:LX/2j2;

    const/16 v37, -0x1

    const v35, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v19, LX/2j3;

    move-object/from16 v25, v12

    move-object/from16 v30, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v38, v18

    move/from16 v39, v15

    move/from16 v40, v18

    move/from16 v41, v15

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v18

    move/from16 v45, v18

    move-object/from16 v23, v12

    move-object/from16 v29, v2

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-static/range {v19 .. v19}, LX/NY6;->A07(LX/1HM;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v5, v0, LX/NY6;->A02:LX/O1S;

    if-eqz v5, :cond_e

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v5, LX/O1S;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    const v0, 0x7f145fa0

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    sget-object v28, LX/23I;->A02:LX/23I;

    sget-object v27, LX/2Kv;->A0D:LX/2Kv;

    const v36, 0x7fffffff

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v34, 0x3f800000    # 1.0f

    sget-object v22, LX/1VG;->A03:LX/4Cg;

    sget-object v26, LX/2j2;->A04:LX/2j2;

    const/16 v37, -0x1

    const v35, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v19, LX/2j3;

    move-object/from16 v25, v12

    move-object/from16 v30, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v38, v18

    move/from16 v39, v15

    move/from16 v40, v18

    move/from16 v41, v15

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v18

    move/from16 v45, v18

    move-object/from16 v23, v12

    move-object/from16 v29, v2

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-static/range {v19 .. v19}, LX/NY6;->A07(LX/1HM;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {v10, v14}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static/range {v53 .. v53}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O2F;

    iget-object v9, v2, LX/O2F;->A01:Ljava/lang/String;

    const-string v7, "minutes"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v2, v2, LX/O2F;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x3

    if-gt v2, v5, :cond_c

    instance-of v2, v13, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    const/16 v2, 0x1e

    :goto_2
    invoke-static {v9, v8, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O3V;

    iget-object v2, v2, LX/O3V;->A07:Ljava/util/Map;

    invoke-static {v9, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    const-string v4, ""

    :cond_a
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "00:00"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v4, "0"

    :cond_b
    const/16 v2, 0x3a

    invoke-static {v4, v2}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_c

    const/16 v2, 0x2d

    invoke-static {v4, v2}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v5, :cond_9

    :cond_c
    const/16 v2, 0x30

    goto :goto_2

    :cond_d
    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v20

    new-instance v23, LX/POu;

    move-object/from16 v24, v8

    move-object/from16 v25, v54

    move-object/from16 v26, v0

    move-object/from16 v27, v53

    move-object/from16 v28, v14

    move-object/from16 v29, v10

    move/from16 v30, v51

    move/from16 v32, v52

    invoke-direct/range {v23 .. v32}, LX/POu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-static {}, LX/MnC;->A05()J

    move-result-wide v27

    move-object/from16 v19, v3

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move/from16 v25, v15

    move/from16 v26, v18

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v32, v18

    invoke-static/range {v19 .. v32}, LX/6in;->A00(LX/VlT;LX/1Yw;LX/UFm;LX/6jq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIJZZZZ)LX/6io;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    const v0, 0x7f145f90

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    sget-object v28, LX/23I;->A02:LX/23I;

    sget-object v27, LX/2Kv;->A0D:LX/2Kv;

    const v36, 0x7fffffff

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v34, 0x3f800000    # 1.0f

    sget-object v22, LX/1VG;->A03:LX/4Cg;

    sget-object v26, LX/2j2;->A04:LX/2j2;

    const/16 v37, -0x1

    const v35, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v19, LX/2j3;

    move-object/from16 v25, v12

    move-object/from16 v30, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v38, v18

    move/from16 v39, v15

    move/from16 v40, v18

    move/from16 v41, v15

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v18

    move/from16 v45, v18

    move-object/from16 v23, v12

    move-object/from16 v29, v2

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-static/range {v19 .. v19}, LX/NY6;->A07(LX/1HM;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method
