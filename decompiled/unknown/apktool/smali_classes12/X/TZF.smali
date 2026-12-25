.class public final LX/TZF;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:F

.field public final A09:F

.field public final A0A:F

.field public final A0B:F

.field public final A0C:LX/1We;

.field public final A0D:LX/1We;

.field public final A0E:LX/1We;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/1We;LX/1We;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFIZZ)V
    .locals 1

    invoke-static {p7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p7, p0, LX/TZF;->A04:Ljava/lang/String;

    iput p11, p0, LX/TZF;->A0A:F

    move/from16 v0, p15

    iput v0, p0, LX/TZF;->A00:I

    iput-object p8, p0, LX/TZF;->A0F:Ljava/lang/String;

    iput-object p5, p0, LX/TZF;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p12, p0, LX/TZF;->A08:F

    iput p13, p0, LX/TZF;->A09:F

    iput p14, p0, LX/TZF;->A0B:F

    iput-object p2, p0, LX/TZF;->A0D:LX/1We;

    iput-object p3, p0, LX/TZF;->A0C:LX/1We;

    iput-object p4, p0, LX/TZF;->A0E:LX/1We;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/TZF;->A07:Z

    iput-object p1, p0, LX/TZF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/TZF;->A0G:Z

    iput-object p9, p0, LX/TZF;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/TZF;->A03:Ljava/lang/Integer;

    iput-object p10, p0, LX/TZF;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Sfx;->A0O(LX/2KW;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const v0, -0x6f046d47

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget v3, v5, LX/TZF;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x8

    new-instance v0, LX/VQ2;

    invoke-direct {v0, v5, v6, v2}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v1}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6f046d46

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v6, v1, v8, v0}, LX/Sfw;->A0o(LX/2KW;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Path;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x6f046d45

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Mno;

    invoke-direct {v0, v6, v2}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v1}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x6f046d44

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v13, v5, LX/TZF;->A04:Ljava/lang/String;

    iget-object v15, v5, LX/TZF;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v5, LX/TZF;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v9, v5, LX/TZF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/TZF;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/TZF;->A03:Ljava/lang/Integer;

    iget-object v0, v5, LX/TZF;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    filled-new-array/range {v13 .. v20}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/Ss0;

    invoke-direct {v0, v8, v1, v6, v5}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v2}, LX/MnE;->A0L(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x6f046d43

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/VQd;

    invoke-direct {v0, v6, v7, v1}, LX/VQd;-><init>(LX/2KW;FI)V

    invoke-static {v6, v0, v2}, LX/MnF;->A0M(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/Bab;->A02(I)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget v0, v5, LX/TZF;->A0A:F

    invoke-static {v3, v0}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v0, v5, LX/TZF;->A0F:Ljava/lang/String;

    invoke-static {v3, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v9

    iget v3, v5, LX/TZF;->A0B:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_0

    invoke-static {v9, v3}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    :cond_0
    iget-object v0, v5, LX/TZF;->A0D:LX/1We;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0, v9}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v9

    :cond_1
    :goto_0
    iget-object v0, v5, LX/TZF;->A0C:LX/1We;

    if-eqz v0, :cond_2

    invoke-static {v0, v9}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v9

    :cond_2
    iget-object v0, v5, LX/TZF;->A0E:LX/1We;

    if-eqz v0, :cond_3

    invoke-static {v0, v9}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v9

    :cond_3
    iget v3, v5, LX/TZF;->A09:F

    cmpg-float v0, v3, v8

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v16

    iget-boolean v1, v5, LX/TZF;->A0G:Z

    const/4 v10, 0x0

    new-instance v0, LX/8hP;

    move-object v11, v0

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move/from16 v18, v4

    move/from16 v19, v1

    invoke-direct/range {v11 .. v19}, LX/8hP;-><init>(Landroid/graphics/Path;LX/1HM;Lcom/facebook/litho/ComponentTree;LX/3an;LX/1Yw;LX/8hN;ZZ)V

    invoke-static {v0, v6, v3}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_5
    iget v3, v5, LX/TZF;->A08:F

    cmpg-float v0, v3, v8

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v0}, LX/2Zk;->A0E(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
