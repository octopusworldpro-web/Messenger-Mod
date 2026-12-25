.class public final LX/AHw;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:LX/AHv;

.field public final A02:I

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/AHv;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/AHw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/AHw;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p4, p0, LX/AHw;->A02:I

    iput-object p3, p0, LX/AHw;->A01:LX/AHv;

    return-void
.end method

.method private final A06(LX/1Wa;II)LX/2LR;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/AHw;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v5

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static/range {p1 .. p1}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A11:LX/4PL;

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/9mI;->A02(F)V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0, v2}, LX/9mI;->A06(LX/2LD;F)V

    invoke-virtual {v3, v0, v5}, LX/9mI;->A07(LX/2LD;I)V

    invoke-virtual {v3}, LX/9mI;->A01()LX/1Ux;

    move-result-object v0

    invoke-static {v0, v4}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    move/from16 v2, p2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    move/from16 v4, p3

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    new-instance v11, LX/1Z2;

    invoke-direct {v11, v2, v3}, LX/1Z2;-><init>(J)V

    new-instance v12, LX/1Z2;

    invoke-direct {v12, v0, v1}, LX/1Z2;-><init>(J)V

    new-instance v13, LX/1Z2;

    invoke-direct {v13, v4, v5}, LX/1Z2;-><init>(J)V

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-static/range {v7 .. v16}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x0

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x583e7ee2

    invoke-virtual {v1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x7e

    new-instance v0, LX/BqA;

    invoke-direct {v0, v2}, LX/BqA;-><init>(I)V

    invoke-static {v1, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    sget-object v11, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v2, v3}, LX/1Z2;-><init>(J)V

    const/4 v15, 0x0

    move-object v12, v15

    move-object v13, v15

    move-object v14, v0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-static/range {v11 .. v20}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    new-instance v7, LX/1Z1;

    invoke-direct {v7}, LX/1Z1;-><init>()V

    iget-object v6, v1, LX/2KW;->A0E:LX/1Wa;

    const/16 v5, 0x18

    move-object/from16 v11, p0

    invoke-direct {v11, v6, v5, v10}, LX/AHw;->A06(LX/1Wa;II)LX/2LR;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget v13, v11, LX/AHw;->A02:I

    iget-object v4, v11, LX/AHw;->A01:LX/AHv;

    const/4 v12, 0x0

    if-eqz v4, :cond_0

    const/4 v12, 0x1

    :cond_0
    invoke-virtual {v6}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v3, LX/0Ce;

    invoke-direct {v3, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const/4 v2, 0x1

    if-eqz v12, :cond_4

    const v12, 0x7f120243

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v12, v13}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v4, :cond_3

    invoke-virtual {v3, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, v3, LX/0Ce;->A01:Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v6, v10}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    iget-object v0, v11, LX/AHw;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v3, v0}, LX/2jE;->A2f(Z)V

    invoke-virtual {v3, v10}, LX/2jE;->A2g(Z)V

    invoke-virtual {v3, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, LX/2jE;->A2d(Z)V

    invoke-virtual {v3, v2}, LX/3G4;->A21(Z)V

    invoke-virtual {v3, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    sget-object v0, LX/23I;->A0A:LX/23I;

    invoke-virtual {v3, v0}, LX/2jE;->A2a(LX/23I;)V

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {v3, v0}, LX/2jE;->A2Z(LX/kzS;)V

    sget-object v1, LX/2LD;->A08:LX/2LD;

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v3, v8}, LX/3G4;->A1b(LX/2LQ;)V

    const/16 v0, 0x26

    new-instance v1, LX/BqR;

    invoke-direct {v1, v9, v11, v0}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1X(LX/3E7;)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/3G4;->A0E()V

    :cond_2
    iget-object v0, v3, LX/2jE;->A01:LX/2jD;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-direct {v11, v6, v10, v5}, LX/AHw;->A06(LX/1Wa;II)LX/2LR;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v7, LX/1Z1;->A00:Ljava/util/List;

    new-instance v13, LX/2LR;

    move-object/from16 v19, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move/from16 v24, v10

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_3
    const v13, 0x7f145dbb

    iget-object v12, v4, LX/AHv;->A02:Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/AHv;->A00:Landroid/text/style/ClickableSpan;

    const/16 v0, 0x21

    invoke-virtual {v3, v12, v12, v0, v1}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    const v0, 0x7f145dba

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
