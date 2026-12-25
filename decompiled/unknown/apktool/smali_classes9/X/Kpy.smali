.class public final LX/Kpy;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1Yw;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Lcom/facebook/presence/api/model/Note;

.field public final A05:Lcom/facebook/presence/api/model/NotePromptResponse;

.field public final A06:LX/Li1;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:I

.field public final A0C:LX/1pt;

.field public final A0D:LX/Mfr;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePromptResponse;LX/Li1;LX/Mfr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V
    .locals 1

    invoke-static {p2, p5, p8}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Kpy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Kpy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/Kpy;->A04:Lcom/facebook/presence/api/model/Note;

    iput-object p8, p0, LX/Kpy;->A06:LX/Li1;

    iput-object p9, p0, LX/Kpy;->A0D:LX/Mfr;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Kpy;->A0H:Z

    iput-object p11, p0, LX/Kpy;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/Kpy;->A0F:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/Kpy;->A09:Z

    iput-object p10, p0, LX/Kpy;->A0E:Ljava/lang/Integer;

    iput-object p7, p0, LX/Kpy;->A05:Lcom/facebook/presence/api/model/NotePromptResponse;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/Kpy;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/Kpy;->A0A:Z

    iput-object p3, p0, LX/Kpy;->A0C:LX/1pt;

    move/from16 v0, p15

    iput v0, p0, LX/Kpy;->A0B:I

    iput-object p4, p0, LX/Kpy;->A02:LX/1Yw;

    iput-object p1, p0, LX/Kpy;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p13, p0, LX/Kpy;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/Kpy;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A06(LX/VlT;Lcom/facebook/presence/api/model/Note;Z)LX/3G5;
    .locals 53

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-direct {v4, v0}, LX/Kpy;->A0A(Lcom/facebook/presence/api/model/Note;)Z

    move-result v38

    iget-object v6, v0, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/facebook/presence/api/model/Note;->A0b:Z

    iget-object v2, v4, LX/Kpy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v5, v4, LX/Kpy;->A09:Z

    iget-object v1, v4, LX/Kpy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v9, 0x7f1a0035

    move-object/from16 v7, p1

    invoke-static {v7, v9}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v27

    if-eqz p3, :cond_6

    sget-object v21, LX/23I;->A05:LX/23I;

    :goto_0
    invoke-direct {v4}, LX/Kpy;->A08()Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v7}, LX/2a9;->A06(LX/PTC;)J

    move-result-wide v28

    if-eqz p3, :cond_5

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v30

    :goto_1
    const/16 v9, 0xdc

    invoke-static {v9}, LX/2LC;->A0f(I)J

    move-result-wide v32

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v34

    const/16 v18, 0x1

    new-instance v17, LX/8Pm;

    move-object/from16 v19, v17

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move/from16 v36, v3

    move/from16 v37, v5

    invoke-direct/range {v19 .. v38}, LX/8Pm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2j9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJJJJZZZ)V

    iget-object v6, v0, Lcom/facebook/presence/api/model/Note;->A0J:Ljava/lang/String;

    invoke-direct {v4}, LX/Kpy;->A08()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v2, v6, v15}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v6

    if-eqz p3, :cond_4

    sget-object v2, LX/23I;->A04:LX/23I;

    :goto_2
    invoke-virtual {v6, v2}, LX/2jE;->A2a(LX/23I;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/4eR;

    invoke-direct {v2, v3, v3}, LX/4eR;-><init>(II)V

    :goto_3
    invoke-virtual {v6, v2}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v6, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-eqz v38, :cond_2

    sget-object v1, LX/2a0;->A08:LX/2a0;

    :goto_4
    invoke-virtual {v6, v1}, LX/2jE;->A2Y(LX/2a0;)V

    invoke-virtual {v6, v15}, LX/3G4;->A0z(I)V

    move/from16 v1, v18

    invoke-virtual {v6, v1}, LX/2jE;->A2S(I)V

    invoke-virtual {v6, v1}, LX/2jE;->A2g(Z)V

    invoke-static {v6}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v14

    if-eqz v38, :cond_7

    sget-object v41, LX/2LP;->A02:LX/2LP;

    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0xe

    new-instance v1, LX/MbR;

    invoke-direct {v1, v2, v4, v7, v0}, LX/MbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v11

    invoke-static {v3, v11, v12}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v1, LX/2Ky;

    move-object/from16 v19, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move/from16 v29, v15

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v8, v1, v1, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/TOJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TOJ;->A00:Lcom/facebook/presence/api/model/Note;

    iput-boolean v5, v1, LX/TOJ;->A01:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v19, v1

    move-object/from16 v28, v2

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v9}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v3, v8, v10, v10, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-direct {v4, v0}, LX/Kpy;->A0A(Lcom/facebook/presence/api/model/Note;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v6, v0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    sget-object v5, Lcom/facebook/presence/api/model/NoteTypeEnum;->A04:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v6, v5, :cond_1

    invoke-static {v7, v0}, LX/Kpy;->A09(LX/VlT;Lcom/facebook/presence/api/model/Note;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v7}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v5

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v6, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v6, v6

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v6, v5

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v6, v5

    float-to-int v5, v6

    int-to-double v5, v5

    invoke-static {v7, v5, v6}, LX/8Or;->A02(LX/PTC;D)I

    move-result v5

    int-to-float v6, v5

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v6, v5

    :goto_5
    const/high16 v16, 0x41200000    # 10.0f

    sub-float v6, v6, v16

    const/high16 v5, 0x42700000    # 60.0f

    sub-float/2addr v6, v5

    const/high16 v5, 0x41000000    # 8.0f

    sub-float/2addr v6, v5

    sub-float v6, v6, v16

    invoke-static {v13, v6}, LX/KDB;->A0U(LX/1Yw;F)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v3, v8, v8, v10, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    const/16 v2, 0x10

    new-instance v1, LX/MbR;

    invoke-direct {v1, v2, v4, v7, v0}, LX/MbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    sget-object v1, Lcom/facebook/presence/api/model/NoteTypeEnum;->A04:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v5, v1, :cond_0

    iget-object v1, v0, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_0

    invoke-direct {v4, v7, v0, v1}, LX/Kpy;->A07(LX/VlT;Lcom/facebook/presence/api/model/Note;Ljava/lang/String;)LX/2kF;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0m(F)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, LX/2kF;->A27(Landroid/text/Layout$Alignment;)LX/2kF;

    invoke-virtual {v1}, LX/3G4;->A0H()V

    invoke-static {v1, v2}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    :cond_0
    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2Ky;

    move-object/from16 v19, v17

    move-object/from16 v28, v2

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v25

    const/16 v0, 0x28

    new-instance v1, LX/VVg;

    invoke-direct {v1, v0}, LX/VVg;-><init>(I)V

    const-wide/high16 v27, 0x7ff9000000000000L

    new-instance v0, LX/1Ys;

    move-object/from16 v20, v8

    move/from16 v24, v18

    move/from16 v30, v15

    move/from16 v31, v18

    move/from16 v32, v15

    move/from16 v33, v18

    move/from16 v34, v15

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v22, v1

    invoke-direct/range {v16 .. v34}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/UIS;Ljava/lang/Integer;LX/j4H;Lkotlin/jvm/functions/Function3;IJJZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v42, v0

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v6

    move/from16 v52, v15

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v11, v12}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v18, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2LR;

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v9

    move/from16 v45, v15

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_1
    const/high16 v6, 0x435c0000    # 220.0f

    goto/16 :goto_5

    :cond_2
    sget-object v1, LX/2a0;->A02:LX/2a0;

    goto/16 :goto_4

    :cond_3
    sget-object v2, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_3

    :cond_4
    sget-object v2, LX/23I;->A02:LX/23I;

    goto/16 :goto_2

    :cond_5
    invoke-static {v7}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v30

    goto/16 :goto_1

    :cond_6
    sget-object v21, LX/23I;->A03:LX/23I;

    goto/16 :goto_0

    :cond_7
    sget-object v23, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0xf

    new-instance v1, LX/MbR;

    invoke-direct {v1, v2, v4, v7, v0}, LX/MbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    sget-object v1, Lcom/facebook/presence/api/model/NoteTypeEnum;->A04:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v2, v1, :cond_8

    iget-object v2, v0, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-direct {v4, v7, v0, v2}, LX/Kpy;->A07(LX/VlT;Lcom/facebook/presence/api/model/Note;Ljava/lang/String;)LX/2kF;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0m(F)V

    invoke-virtual {v1, v5}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-static {v1, v3}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    :cond_8
    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2Ky;

    move-object/from16 v17, v34

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v3

    move/from16 v27, v15

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34
.end method

.method private final A07(LX/VlT;Lcom/facebook/presence/api/model/Note;Ljava/lang/String;)LX/2kF;
    .locals 10

    sget-object v2, LX/Lss;->A00:LX/Lss;

    iget-object v5, p0, LX/Kpy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p2, :cond_2

    iget-object v1, p2, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :goto_0
    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v2, v5, v1, p3, v0}, LX/Lss;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/NoteTypeEnum;Ljava/lang/String;F)F

    move-result v2

    const/16 v0, 0x44b6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Gv;

    float-to-double v0, v2

    invoke-static {p1, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    invoke-virtual {v4, v0, p3}, LX/3Gv;->A03(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/Kpy;->A0H:Z

    if-eqz v0, :cond_0

    const v0, 0x80d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4eT;

    iget-object v7, p2, Lcom/facebook/presence/api/model/Note;->A0P:Ljava/util/List;

    const/4 v9, 0x1

    iget-object v8, p0, LX/Kpy;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v4 .. v9}, LX/4eT;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/CharSequence;

    move-result-object v6

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v6, v0}, LX/KD9;->A0L(LX/1Wa;Ljava/lang/CharSequence;I)LX/2kF;

    move-result-object v1

    invoke-virtual {v1}, LX/2kF;->A2A()V

    invoke-virtual {v1, v2}, LX/2kF;->A2D(F)V

    invoke-direct {p0}, LX/Kpy;->A08()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, LX/2kF;->A2G(I)V

    iget v0, p0, LX/Kpy;->A0B:I

    invoke-virtual {v1, v0}, LX/2kF;->A2F(I)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    return-object v1

    :cond_1
    iget-object v0, p0, LX/Kpy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A08()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/Kpy;->A04:Lcom/facebook/presence/api/model/Note;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/Kpy;->A06:LX/Li1;

    iget-object v0, v0, LX/Li1;->A07:LX/59M;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/59M;->A03:Ljava/lang/Integer;

    return-object v1
.end method

.method public static final A09(LX/VlT;Lcom/facebook/presence/api/model/Note;)Z
    .locals 4

    iget-object v1, p1, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A04:Lcom/facebook/presence/api/model/NoteTypeEnum;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v2, p1, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/presence/api/model/NoteTypeEnum;->A08:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v2, v0}, LX/Lss;->A02(Lcom/facebook/presence/api/model/NoteTypeEnum;Ljava/lang/String;F)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private final A0A(Lcom/facebook/presence/api/model/Note;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :cond_0
    invoke-static {v0}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/Kpy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102026f00130672L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-ne v2, v3, :cond_4

    if-nez v0, :cond_4

    return v3

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return v4
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Kpy;->A06:LX/Li1;

    move-object/from16 v42, v0

    iget-object v7, v0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    iget-object v0, v1, LX/Kpy;->A04:Lcom/facebook/presence/api/model/Note;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/facebook/presence/api/model/Note;->A0A:Lcom/facebook/presence/api/model/GIFMetadata;

    :goto_0
    const v2, 0x5977cd6f

    invoke-virtual {v4, v2, v5}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    move-object v6, v13

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v3, 0x37

    new-instance v2, LX/SgH;

    invoke-direct {v2, v3}, LX/SgH;-><init>(I)V

    invoke-static {v4, v2}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x5977cd70

    invoke-virtual {v4, v2, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x35b

    invoke-static {v4, v2}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x5977cd71

    invoke-virtual {v4, v2, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x135

    invoke-static {v4, v1, v2}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v22, 0x4352

    invoke-static/range {v22 .. v22}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v12

    move-object/from16 v2, v42

    iget-boolean v2, v2, LX/Li1;->A0D:Z

    const/16 v16, 0x1

    if-eqz v2, :cond_1

    invoke-static {v12}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v2, v1, LX/Kpy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v8

    const-wide v2, 0x101026f002625f0L

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v29, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/16 v29, 0x0

    :cond_2
    const v2, 0x5977cd72

    invoke-virtual {v4, v2, v5}, LX/2KW;->A0B(II)V

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v13

    goto :goto_3

    :goto_2
    :try_start_3
    iget-wide v2, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v24, 0x15

    new-instance v2, LX/SlT;

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v29}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-eqz v29, :cond_6

    invoke-virtual/range {v25 .. v25}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v21, 0x0

    if-nez v2, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Iq7;

    iget-object v2, v2, LX/Iq7;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v8, LX/1Yw;->A02:LX/23J;

    iget-object v3, v4, LX/2KW;->A0E:LX/1Wa;

    const-string v2, "non_self_note_fade_animation"

    invoke-static {v3, v8, v2}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v2, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v3, v2}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v1, LX/Kpy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/Sq4;

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    move/from16 v28, v5

    move/from16 v29, v16

    move/from16 v30, v5

    move/from16 v31, v5

    invoke-direct/range {v25 .. v31}, LX/Sq4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;ZZZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v23, v21

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v8

    move/from16 v33, v5

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_5

    :cond_6
    move-object/from16 v21, v13

    :cond_7
    :goto_5
    iget-object v10, v1, LX/Kpy;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_2c

    const v3, 0x7f1442cd

    invoke-virtual {v7}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_6
    sget-object v52, LX/2LQ;->A07:LX/2LQ;

    sget-object v40, LX/2LP;->A02:LX/2LP;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v2, v20

    invoke-static {v8, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    iget-object v2, v4, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v41, v2

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v33, v2

    invoke-static/range {v33 .. v33}, LX/Lss;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v13, v13, v2, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    if-eqz v0, :cond_2b

    iget-object v3, v0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :goto_7
    sget-object v2, Lcom/facebook/presence/api/model/NoteTypeEnum;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v3, v2, :cond_8

    if-eqz v6, :cond_8

    invoke-static {v12}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v3, v1, LX/Kpy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v2, v16

    invoke-static {v3, v2}, LX/25h;->A07(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v8, v1, LX/Kpy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v1, LX/Kpy;->A0D:LX/Mfr;

    invoke-virtual/range {v41 .. v41}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/facebook/presence/api/model/Note;->A03(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/Kpy;->A0E:Ljava/lang/Integer;

    iget-object v2, v1, LX/Kpy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/KpU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/KpU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/KpU;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/KpU;->A06:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/KpU;->A03:Lcom/facebook/presence/api/model/GIFMetadata;

    iput-object v13, v1, LX/KpU;->A05:LX/Mg0;

    iput-object v5, v1, LX/KpU;->A04:LX/Mfr;

    iput-object v4, v1, LX/KpU;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/KpU;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/KpU;->A01:LX/1HM;

    iput-object v2, v1, LX/KpU;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_8
    new-instance v47, LX/2Ky;

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v53, v40

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v0

    move/from16 v57, v16

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v47

    :cond_8
    move-object/from16 v2, v20

    invoke-static {v8, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v18

    iget-object v2, v1, LX/Kpy;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_9

    move-object/from16 v2, v18

    invoke-static {v2, v11}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v18

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v2, v1, LX/Kpy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v49, v2

    iget-object v2, v1, LX/Kpy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v45, v2

    iget-object v14, v7, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v2, v1, LX/Kpy;->A0A:Z

    if-eqz v2, :cond_2a

    sget-object v12, LX/2uG;->A0E:LX/2uH;

    :goto_9
    if-eqz v0, :cond_29

    iget-object v2, v0, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    if-eqz v2, :cond_29

    iget-object v15, v2, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A04:Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;

    :cond_a
    iget-object v11, v0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :goto_a
    iget-boolean v7, v1, LX/Kpy;->A0I:Z

    iget-object v6, v1, LX/Kpy;->A0C:LX/1pt;

    move-object/from16 v2, v49

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, v45

    move/from16 v2, v16

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/KlZ;

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object/from16 v2, v49

    iput-object v2, v3, LX/KlZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, v45

    iput-object v2, v3, LX/KlZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v3, LX/KlZ;->A07:Lcom/facebook/user/model/UserKey;

    iput-object v12, v3, LX/KlZ;->A02:LX/2uH;

    move-object/from16 v2, v42

    iput-object v2, v3, LX/KlZ;->A05:LX/Li1;

    iput-object v9, v3, LX/KlZ;->A08:Ljava/lang/String;

    iput-object v10, v3, LX/KlZ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v15, v3, LX/KlZ;->A06:Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;

    iput-object v11, v3, LX/KlZ;->A04:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iput-boolean v7, v3, LX/KlZ;->A0A:Z

    iput-object v6, v3, LX/KlZ;->A01:LX/1pt;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_27

    iget-wide v2, v0, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static/range {v49 .. v49}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v9

    cmp-long v6, v2, v9

    if-nez v6, :cond_27

    :cond_b
    :goto_b
    new-instance v3, LX/2Ky;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v17

    move/from16 v32, v5

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v33 .. v33}, LX/Lss;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v2}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v54

    invoke-static/range {v21 .. v21}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    if-nez v2, :cond_f

    :cond_c
    iget-object v2, v1, LX/Kpy;->A05:Lcom/facebook/presence/api/model/NotePromptResponse;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/facebook/presence/api/model/NotePromptResponse;->A04:Ljava/lang/String;

    if-nez v2, :cond_f

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v1, LX/2Ky;

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v30, v5

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_c
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A03:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A01()Z

    move-result v1

    move/from16 v0, v16

    if-ne v1, v0, :cond_e

    new-instance v1, LX/KmI;

    move-object/from16 v0, v49

    invoke-direct {v1, v0, v2}, LX/KmI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v1, LX/2Ky;

    move-object/from16 v53, v1

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v11

    move/from16 v63, v5

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_f
    const-string v3, "clipboard"

    move-object/from16 v2, v33

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LX/Kpy;->A05:Lcom/facebook/presence/api/model/NotePromptResponse;

    if-eqz v3, :cond_10

    iget-object v6, v3, Lcom/facebook/presence/api/model/NotePromptResponse;->A04:Ljava/lang/String;

    if-nez v6, :cond_12

    :cond_10
    if-eqz v0, :cond_11

    iget-object v6, v0, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    if-nez v6, :cond_12

    :cond_11
    const-string v6, ""

    :cond_12
    const/16 v26, 0x10

    new-instance v2, LX/VSo;

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    invoke-direct/range {v21 .. v26}, LX/VSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v2}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/high16 v6, 0x42980000    # 76.0f

    invoke-static {v6}, LX/2LC;->A0e(F)J

    move-result-wide v6

    invoke-static {v2, v6, v7}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v2

    invoke-static {v7, v6, v2}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v56

    invoke-direct {v1, v0}, LX/Kpy;->A0A(Lcom/facebook/presence/api/model/Note;)Z

    move-result v6

    const/4 v2, 0x5

    if-eqz v6, :cond_13

    if-eqz v0, :cond_26

    iget-object v6, v0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :goto_d
    invoke-static {v6}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v6

    const/4 v12, 0x1

    if-nez v6, :cond_14

    :cond_13
    const/4 v12, 0x0

    :cond_14
    if-eqz v0, :cond_24

    iget-object v6, v0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v2, :cond_22

    if-eq v6, v5, :cond_22

    const/4 v2, 0x2

    if-eq v6, v2, :cond_21

    move/from16 v2, v16

    if-ne v6, v2, :cond_24

    invoke-direct {v1, v4, v0, v2}, LX/Kpy;->A06(LX/VlT;Lcom/facebook/presence/api/model/Note;Z)LX/3G5;

    move-result-object v2

    :goto_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v12, :cond_20

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_f
    new-instance v55, LX/2Ky;

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v40

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v6

    move/from16 v65, v5

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v0, :cond_1f

    iget-object v6, v0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :goto_10
    sget-object v2, Lcom/facebook/presence/api/model/NoteTypeEnum;->A03:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-static {v6, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v2, v49

    invoke-static {v2, v6}, LX/25h;->A08(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v26

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    iget-object v6, v0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :goto_11
    invoke-static {v6}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-direct {v1, v0}, LX/Kpy;->A0A(Lcom/facebook/presence/api/model/Note;)Z

    move-result v6

    if-eqz v6, :cond_1b

    if-eqz v0, :cond_1a

    iget-object v7, v0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :goto_12
    sget-object v6, Lcom/facebook/presence/api/model/NoteTypeEnum;->A04:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v7, v6, :cond_1b

    invoke-static {v4, v0}, LX/Kpy;->A09(LX/VlT;Lcom/facebook/presence/api/model/Note;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual/range {v41 .. v41}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v6, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v6, v6

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v6, v2

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v6, v2

    float-to-int v2, v6

    int-to-double v6, v2

    invoke-static {v4, v6, v7}, LX/8Or;->A02(LX/PTC;D)I

    move-result v2

    int-to-float v6, v2

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v6, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    iget-object v6, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v6}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v14

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v7

    move-object/from16 v2, v42

    iget-object v12, v2, LX/Li1;->A07:LX/59M;

    if-eqz v0, :cond_19

    iget-object v2, v0, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    if-eqz v2, :cond_19

    iget-object v9, v2, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    :goto_14
    if-eqz v3, :cond_18

    sget-object v42, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_15
    const/16 v46, 0x0

    invoke-static/range {v49 .. v49}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v6

    const-wide v2, 0x81056d004a296eL

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v2, 0x81056d004d2970L

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v46

    :cond_15
    if-eqz v0, :cond_17

    iget-wide v2, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    :goto_16
    invoke-static {v14}, LX/KD9;->A03(F)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v7}, LX/KDB;->A0U(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v13, v13, v2, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    if-eqz v0, :cond_16

    invoke-virtual/range {v41 .. v41}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/facebook/presence/api/model/Note;->A03(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v10

    :cond_16
    invoke-static {v2, v10}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v35

    sget-object v2, LX/4eX;->A0E:LX/1Yw;

    const/16 v3, 0xa

    new-instance v2, LX/VVt;

    invoke-direct {v2, v4, v1, v3}, LX/VVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v22, 0xf

    new-instance v44, LX/Slx;

    move-object/from16 v21, v44

    move-object/from16 v23, v55

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    invoke-direct/range {v21 .. v26}, LX/Slx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    new-instance v1, LX/4eX;

    move-object/from16 v33, v1

    move-object/from16 v34, v49

    move-object/from16 v36, v45

    move-object/from16 v37, v12

    move-object/from16 v38, v9

    move-object/from16 v39, v20

    move-object/from16 v45, v2

    move/from16 v47, v5

    invoke-direct/range {v33 .. v47}, LX/4eX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/59M;Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;LX/2LQ;LX/2LP;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/j4H;ZZ)V

    goto/16 :goto_c

    :cond_17
    move-object/from16 v43, v13

    goto :goto_16

    :cond_18
    sget-object v42, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_19
    move-object v9, v13

    goto/16 :goto_14

    :cond_1a
    move-object v7, v13

    goto/16 :goto_12

    :cond_1b
    if-eqz v0, :cond_1c

    iget-object v2, v0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :cond_1c
    invoke-static {v2}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v2

    const/high16 v6, 0x42680000    # 58.0f

    if-eqz v2, :cond_1d

    const/high16 v6, 0x43160000    # 150.0f

    const/high16 v2, 0x435c0000    # 220.0f

    :goto_17
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    goto/16 :goto_13

    :cond_1d
    const/high16 v2, 0x43200000    # 160.0f

    goto :goto_17

    :cond_1e
    move-object v6, v13

    goto/16 :goto_11

    :cond_1f
    move-object v6, v13

    goto/16 :goto_10

    :cond_20
    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v30

    const/16 v7, 0x29

    new-instance v9, LX/VVg;

    invoke-direct {v9, v7}, LX/VVg;-><init>(I)V

    const-wide/high16 v32, 0x7ff9000000000000L

    new-instance v7, LX/1Ys;

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v9

    move/from16 v29, v16

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v16

    move/from16 v37, v5

    move/from16 v38, v16

    move/from16 v39, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v39}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/UIS;Ljava/lang/Integer;LX/j4H;Lkotlin/jvm/functions/Function3;IJJZZZZZZ)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_21
    invoke-direct {v1, v4, v0, v5}, LX/Kpy;->A06(LX/VlT;Lcom/facebook/presence/api/model/Note;Z)LX/3G5;

    move-result-object v2

    goto/16 :goto_e

    :cond_22
    const v2, 0x80d6

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v2, v0, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A04(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v6

    invoke-static {v8, v6, v7}, LX/KDB;->A0W(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    move-object/from16 v6, v20

    invoke-static {v7, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v22

    const v28, 0x3b03126f    # 0.002f

    const/high16 v27, 0x41d00000    # 26.0f

    new-instance v6, LX/8Y5;

    move-object/from16 v21, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v2

    move/from16 v29, v16

    invoke-direct/range {v21 .. v29}, LX/8Y5;-><init>(LX/1Yw;LX/1Yw;LX/2I8;Ljava/lang/Long;Ljava/lang/String;FFZ)V

    :goto_18
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v9

    move/from16 v31, v5

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_e

    :cond_23
    invoke-direct {v1, v4, v0, v2}, LX/Kpy;->A07(LX/VlT;Lcom/facebook/presence/api/model/Note;Ljava/lang/String;)LX/2kF;

    move-result-object v2

    invoke-virtual {v2}, LX/2kF;->A28()LX/1Yu;

    move-result-object v6

    goto :goto_18

    :cond_24
    if-eqz v3, :cond_25

    iget-object v2, v3, Lcom/facebook/presence/api/model/NotePromptResponse;->A04:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-static {v8}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v7

    iget-object v6, v1, LX/Kpy;->A02:LX/1Yw;

    invoke-virtual {v7, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct {v1, v4, v13, v2}, LX/Kpy;->A07(LX/VlT;Lcom/facebook/presence/api/model/Note;Ljava/lang/String;)LX/2kF;

    move-result-object v2

    invoke-static {v2, v6}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2Ky;

    move-object/from16 v21, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v30, v6

    move/from16 v31, v5

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_e

    :cond_25
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v2, LX/2Ky;

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v31, v5

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_e

    :cond_26
    move-object v6, v13

    goto/16 :goto_d

    :cond_27
    invoke-static/range {v22 .. v22}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v14

    invoke-static {v0}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v0, :cond_28

    iget-object v3, v0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :goto_19
    sget-object v2, Lcom/facebook/presence/api/model/NoteTypeEnum;->A08:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v3, v2, :cond_b

    invoke-static {v14}, LX/5N9;->A1M(LX/2wR;)V

    move-object/from16 v2, v49

    invoke-static {v2, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v6

    const-wide v2, 0x10100bb009a1175L

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-wide v2, v0, Lcom/facebook/presence/api/model/Note;->A04:J

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v9

    cmp-long v6, v2, v9

    if-lez v6, :cond_b

    sub-long v11, v2, v9

    const-wide/32 v9, 0x36ee80

    add-long/2addr v11, v9

    const-wide/16 v6, 0x1

    sub-long/2addr v11, v6

    div-long/2addr v11, v9

    invoke-static {v14}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v6, 0x10200bb009c029eL

    invoke-static {v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v6

    int-to-long v6, v6

    cmp-long v9, v11, v6

    if-gtz v9, :cond_b

    const v6, 0x801c

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4R8;

    sget-object v6, LX/4RA;->A0J:LX/4RA;

    invoke-virtual {v7, v6, v2, v3}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, v41

    invoke-static {v2, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v6

    move-object/from16 v2, v20

    invoke-static {v8, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v6, v2}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    const v2, 0x7f145360

    invoke-static {v4, v7, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    move-object/from16 v2, v45

    invoke-virtual {v6, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6}, LX/2jE;->A2K()V

    invoke-virtual {v6}, LX/2jE;->A2D()V

    invoke-virtual {v6}, LX/2jE;->A2C()V

    move/from16 v2, v16

    invoke-virtual {v6, v2}, LX/2jE;->A2S(I)V

    move-object/from16 v2, v17

    invoke-static {v6, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    goto/16 :goto_b

    :cond_28
    move-object v3, v13

    goto/16 :goto_19

    :cond_29
    move-object v15, v13

    if-nez v0, :cond_a

    move-object v11, v13

    goto/16 :goto_a

    :cond_2a
    sget-object v12, LX/2uG;->A00:LX/2uH;

    goto/16 :goto_9

    :cond_2b
    move-object v3, v13

    goto/16 :goto_7

    :cond_2c
    const-string v9, ""

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
