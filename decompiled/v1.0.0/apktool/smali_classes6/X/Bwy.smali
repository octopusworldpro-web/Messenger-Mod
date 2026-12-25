.class public final LX/Bwy;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:LX/Bw3;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Bw3;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Bwy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Bwy;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/Bwy;->A01:LX/Bw3;

    iput-boolean p4, p0, LX/Bwy;->A03:Z

    return-void
.end method

.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2LQ;Ljava/lang/String;Ljava/util/List;II)LX/2v9;
    .locals 5

    invoke-static {p5}, LX/2v4;->A00(Ljava/util/List;)LX/2v6;

    move-result-object v1

    invoke-interface {p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {p1, v0}, LX/Bac;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;)LX/2vA;

    move-result-object v4

    iget-object v3, p0, LX/Bwy;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v3}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v4, v0}, LX/2vA;->A2A(F)V

    iget-object v2, v4, LX/2vA;->A01:LX/2v9;

    iput p6, v2, LX/2v9;->A00:I

    invoke-virtual {v4, p3}, LX/3G4;->A1b(LX/2LQ;)V

    iput p7, v2, LX/2v9;->A02:I

    invoke-virtual {v4, v1}, LX/2vA;->A2E(LX/2v6;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/2v9;->A0D:Z

    iput-boolean v1, v2, LX/2v9;->A0C:Z

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    iput v0, v2, LX/2v9;->A01:I

    invoke-virtual {v4, v1}, LX/3G4;->A20(Z)V

    invoke-virtual {v4, p4}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/3G4;->A0M()V

    invoke-virtual {v4}, LX/2vA;->A27()LX/2v9;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Bwy;->A01:LX/Bw3;

    iget-object v14, v0, LX/Bw3;->A0A:LX/2LQ;

    iget-object v13, v0, LX/Bw3;->A0B:LX/2LP;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {v12}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v3, v2}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v15

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v16

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-static {v2, v3}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v22

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-static/range {v15 .. v22}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    iget-boolean v3, v4, LX/Bwy;->A03:Z

    iget-boolean v8, v0, LX/Bw3;->A0T:Z

    if-eqz v8, :cond_14

    iget-object v10, v0, LX/Bw3;->A0N:Ljava/lang/String;

    if-eqz v10, :cond_13

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    :goto_0
    if-nez v3, :cond_11

    if-nez v10, :cond_10

    const v2, 0x7f145535

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-static {v7, v10}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v4, LX/Bwy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Bw3;->A08:LX/MrU;

    if-eqz v3, :cond_1

    if-eqz v8, :cond_f

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v3, LX/MrU;->A00:J

    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iget-object v9, v4, LX/Bwy;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v8, LX/Bx7;

    invoke-direct {v8, v9, v2, v3}, LX/Bx7;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;J)V

    :goto_2
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v8, v0, LX/Bw3;->A0K:Ljava/lang/String;

    if-nez v8, :cond_e

    const/16 v28, 0x0

    :goto_3
    iget-object v2, v0, LX/Bw3;->A0N:Ljava/lang/String;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    :goto_4
    invoke-static/range {v28 .. v28}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v2, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v3

    move/from16 v25, v6

    move-object v15, v2

    move-object/from16 v16, v12

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/Bw3;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v3, v6}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v8

    invoke-virtual {v8, v3}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/Bwy;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8}, LX/2jE;->A2K()V

    invoke-virtual {v8}, LX/2jE;->A2D()V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_9

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_5
    invoke-virtual {v8, v2}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, LX/3G4;->A0o(F)V

    invoke-virtual {v8, v3}, LX/2jE;->A2S(I)V

    invoke-static {v8, v5}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_3
    iget-object v3, v0, LX/Bw3;->A0G:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_6

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v2

    iget-object v1, v4, LX/Bwy;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v2, v1}, LX/BsQ;->A28(F)V

    invoke-virtual {v2}, LX/3G4;->A0I()V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v2, v1}, LX/3G4;->A0n(F)V

    invoke-virtual {v2}, LX/BsQ;->A27()LX/BsP;

    move-result-object v15

    :goto_6
    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, v0, LX/Bw3;->A05:LX/9jq;

    if-eqz v3, :cond_5

    iget-wide v0, v3, LX/9jq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/Bwy;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/Bx9;

    invoke-direct {v0, v1, v3}, LX/Bx9;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9jq;)V

    invoke-static {v0, v2}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v26, LX/2Ky;

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v5

    move/from16 v36, v6

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :cond_6
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_7

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v12, v8}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v7

    sget-object v3, LX/1pt;->A2o:LX/1pt;

    iget-object v11, v4, LX/Bwy;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiC()I

    move-result v2

    invoke-virtual {v7, v3, v2}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v12, v2, v3}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v2

    invoke-static {v12, v2, v3}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v8}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v10, v7, v3, v9, v2}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    invoke-static {v1}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v7

    invoke-virtual {v7}, LX/2jE;->A2H()V

    sget-object v3, LX/2Kv;->A08:LX/2Kv;

    invoke-virtual {v7, v3}, LX/2jE;->A2Z(LX/kzS;)V

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v7, v3}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v7, v8}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v7, v11}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7}, LX/2jE;->A29()V

    const v3, 0x7f145530

    invoke-static {v7, v1, v3}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v7, v2}, LX/2jE;->A2S(I)V

    invoke-virtual {v7}, LX/2jE;->A2B()V

    invoke-static {v7, v9}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/2LR;

    move-object/from16 v24, v17

    move-object/from16 v25, v9

    move/from16 v26, v6

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_7
    iget-object v8, v0, LX/Bw3;->A0O:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget v3, v0, LX/Bw3;->A01:I

    iget-object v2, v0, LX/Bw3;->A0E:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v25

    :goto_7
    iget-object v2, v0, LX/Bw3;->A0I:Ljava/lang/String;

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move/from16 v24, v3

    invoke-direct/range {v18 .. v25}, LX/Bwy;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2LQ;Ljava/lang/String;Ljava/util/List;II)LX/2v9;

    move-result-object v15

    goto/16 :goto_6

    :cond_8
    const/16 v25, 0x3

    goto :goto_7

    :cond_9
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto/16 :goto_5

    :cond_a
    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3, v2, v6}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v9

    invoke-virtual {v9, v2}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/Bwy;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, LX/2jE;->A2H()V

    invoke-virtual {v9}, LX/2jE;->A2E()V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v2, 0x1

    if-ne v8, v2, :cond_d

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_8
    invoke-virtual {v9, v2}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LX/3G4;->A0o(F)V

    iget-object v2, v3, LX/1Wa;->A0B:Landroid/content/Context;

    iget v8, v0, LX/Bw3;->A02:I

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    float-to-double v2, v2

    const-wide/high16 v15, 0x3ff8000000000000L    # 1.5

    cmpl-double v10, v2, v15

    if-ltz v10, :cond_c

    const/4 v2, 0x2

    :goto_9
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_b
    invoke-virtual {v9, v8}, LX/2jE;->A2S(I)V

    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v2, v9, LX/2jE;->A01:LX/2jD;

    goto/16 :goto_4

    :cond_c
    const-wide v15, 0x3ff3333333333333L    # 1.2

    cmpl-double v10, v2, v15

    if-ltz v10, :cond_b

    const/4 v2, 0x3

    goto :goto_9

    :cond_d
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_8

    :cond_e
    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v2

    invoke-static {v12, v2, v3}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const v3, 0x7f145531

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    sget-object v21, LX/2LQ;->A07:LX/2LQ;

    const/16 v24, 0x1

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move/from16 v25, v24

    invoke-direct/range {v18 .. v25}, LX/Bwy;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2LQ;Ljava/lang/String;Ljava/util/List;II)LX/2v9;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/2Ky;

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v2

    move/from16 v38, v6

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_f
    iget-object v2, v4, LX/Bwy;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v8, LX/TVm;

    invoke-direct {v8, v2, v3}, LX/TVm;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MrU;)V

    goto/16 :goto_2

    :cond_10
    const v2, 0x7f145534

    invoke-static {v1, v10, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_11
    if-nez v10, :cond_12

    const v2, 0x7f145533

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    :cond_12
    iget-object v3, v0, LX/Bw3;->A08:LX/MrU;

    if-eqz v3, :cond_0

    sget-object v9, LX/Bx6;->A01:LX/Bx6;

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v2, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v3, LX/MrU;->A00:J

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-virtual {v9, v5, v2, v3, v6}, LX/Bx6;->A01(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f145532

    invoke-static {v1, v10, v3, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_13
    move-object/from16 v10, v17

    goto/16 :goto_0

    :cond_14
    iget-object v5, v0, LX/Bw3;->A0H:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    :goto_a
    iget-object v2, v0, LX/Bw3;->A08:LX/MrU;

    if-nez v2, :cond_16

    move-object v10, v5

    goto/16 :goto_1

    :cond_15
    iget-object v5, v0, LX/Bw3;->A0N:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_a

    :cond_16
    iget-wide v2, v2, LX/MrU;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/19w;->A09(J)J

    move-result-wide v9

    sub-long/2addr v2, v9

    const-wide/16 v10, 0x0

    cmp-long v9, v2, v10

    if-lez v9, :cond_17

    const v9, 0x7f144fe3

    invoke-static {v1, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v3}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-static {v5, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_17
    const-string v2, ""

    goto :goto_b
.end method
