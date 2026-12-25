.class public final LX/TQB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/4uo;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/TQB;->A03:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    const v0, 0x3dc66866

    invoke-virtual {v2, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v9, v3, LX/TQB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x5e

    invoke-static {v3, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/TQB;->A01:LX/4uo;

    if-eqz v0, :cond_1

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x12

    new-instance v0, LX/VRI;

    invoke-direct {v0, v3, v1}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    :cond_1
    sget-object v2, LX/1Yw;->A02:LX/23J;

    int-to-double v0, v4

    invoke-static {v2, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v10

    if-eqz v5, :cond_2

    invoke-virtual {v10, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    :cond_2
    sget-object v15, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v3, LX/TQB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v11, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/8hI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/8hI;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/8hI;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v7, v1, LX/8hI;->A09:Z

    iput-object v11, v1, LX/8hI;->A07:Ljava/lang/Integer;

    iput v4, v1, LX/8hI;->A02:F

    iput-object v3, v1, LX/8hI;->A06:Ljava/lang/Integer;

    iput v2, v1, LX/8hI;->A00:F

    iput-boolean v7, v1, LX/8hI;->A0A:Z

    iput-object v11, v1, LX/8hI;->A04:LX/1We;

    iput-object v11, v1, LX/8hI;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v1, LX/8hI;->A0B:Z

    iput-boolean v7, v1, LX/8hI;->A0E:Z

    iput-boolean v7, v1, LX/8hI;->A0C:Z

    iput-boolean v8, v1, LX/8hI;->A0F:Z

    iput-boolean v7, v1, LX/8hI;->A0G:Z

    iput-boolean v7, v1, LX/8hI;->A0D:Z

    iput v0, v1, LX/8hI;->A01:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move/from16 v19, v7

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
