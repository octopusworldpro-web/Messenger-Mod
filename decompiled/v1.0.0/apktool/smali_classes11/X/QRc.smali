.class public final LX/QRc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/QyS;

.field public A02:LX/U9t;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method private final A06(I)LX/QS9;
    .locals 18

    move-object/from16 v2, p0

    iget-object v15, v2, LX/QRc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v2, LX/QRc;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v2, LX/QRc;->A01:LX/QyS;

    iget-object v0, v3, LX/QyS;->A0F:Ljava/lang/String;

    iget-boolean v1, v3, LX/QyS;->A0N:Z

    move/from16 v17, v1

    iget-object v1, v3, LX/QyS;->A0C:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v13, v3, LX/QyS;->A05:Landroid/net/Uri;

    iget-object v12, v3, LX/QyS;->A0K:Ljava/lang/String;

    iget-object v11, v3, LX/QyS;->A0I:Ljava/lang/String;

    iget-object v10, v3, LX/QyS;->A0J:Ljava/lang/String;

    iget-boolean v9, v3, LX/QyS;->A0P:Z

    iget-boolean v8, v3, LX/QyS;->A0U:Z

    iget-boolean v7, v3, LX/QyS;->A0S:Z

    iget-boolean v6, v3, LX/QyS;->A0T:Z

    iget-object v5, v3, LX/QyS;->A0B:Ljava/lang/Integer;

    iget-boolean v4, v3, LX/QyS;->A0O:Z

    iget-object v3, v3, LX/QyS;->A07:LX/1qG;

    iget-object v2, v2, LX/QRc;->A02:LX/U9t;

    invoke-static {v15, v14, v0}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v1, 0xf

    invoke-static {v5, v1, v3}, LX/Dw0;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/QS9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/QS9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v1, LX/QS9;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v14, p1

    iput v14, v1, LX/QS9;->A00:I

    iput-object v0, v1, LX/QS9;->A08:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/QS9;->A0C:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/QS9;->A07:Ljava/lang/String;

    iput-object v13, v1, LX/QS9;->A01:Landroid/net/Uri;

    iput-object v12, v1, LX/QS9;->A0B:Ljava/lang/String;

    iput-object v11, v1, LX/QS9;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/QS9;->A0A:Ljava/lang/String;

    iput-boolean v9, v1, LX/QS9;->A0E:Z

    iput-boolean v8, v1, LX/QS9;->A0H:Z

    iput-boolean v7, v1, LX/QS9;->A0F:Z

    iput-boolean v6, v1, LX/QS9;->A0G:Z

    iput-object v5, v1, LX/QS9;->A06:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/QS9;->A0D:Z

    iput-object v3, v1, LX/QS9;->A03:LX/1qG;

    iput-object v2, v1, LX/QS9;->A04:LX/U9t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc49d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    const v0, -0x2d4d43b9

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x32

    new-instance v0, LX/Sg3;

    invoke-direct {v0, v6, v1}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x2d4d43b8

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v0, LX/Sg3;

    invoke-direct {v0, v6, v1}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    move-object/from16 v13, p0

    iget-object v5, v13, LX/QRc;->A01:LX/QyS;

    iget v1, v5, LX/QyS;->A01:I

    if-lez v1, :cond_6

    iget v0, v5, LX/QyS;->A02:I

    if-lez v0, :cond_6

    int-to-float v14, v0

    int-to-float v0, v1

    div-float/2addr v14, v0

    :goto_0
    int-to-float v8, v6

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v8, v0

    int-to-float v7, v3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v7, v0

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    int-to-float v6, v3

    div-float v1, v6, v14

    new-instance v11, LX/i9g;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    cmpl-float v0, v1, v8

    if-gtz v0, :cond_0

    move v8, v1

    :cond_0
    iput v8, v11, LX/i9g;->element:F

    new-instance v12, LX/i9g;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v5, LX/QyS;->A0M:Z

    if-eqz v0, :cond_1

    mul-float v6, v8, v14

    :cond_1
    iput v6, v12, LX/i9g;->element:F

    if-eqz v0, :cond_3

    cmpg-float v0, v6, v7

    if-ltz v0, :cond_2

    move v7, v6

    :cond_2
    iput v7, v12, LX/i9g;->element:F

    div-float/2addr v7, v14

    iput v7, v11, LX/i9g;->element:F

    :cond_3
    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    iget-boolean v5, v5, LX/QyS;->A0O:Z

    if-nez v5, :cond_4

    invoke-direct {v13, v3}, LX/QRc;->A06(I)LX/QS9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_4
    iget-object v7, v13, LX/QRc;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v15, 0x1

    new-instance v10, LX/VSg;

    invoke-direct/range {v10 .. v15}, LX/VSg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/4 v9, 0x0

    invoke-static {v7, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v6

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v6, v0}, LX/Bs8;->A2B(I)V

    invoke-virtual {v6}, LX/Bs8;->A28()V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v6, v0}, LX/Bs8;->A2A(F)V

    invoke-virtual {v10, v4}, LX/VSg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-virtual {v6, v0}, LX/Bs8;->A2D(LX/1HM;)V

    invoke-virtual {v6}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v5, :cond_5

    invoke-direct {v13, v3}, LX/QRc;->A06(I)LX/QS9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_5
    iget-object v0, v1, LX/1Z1;->A00:Ljava/util/List;

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_6
    const/high16 v14, 0x3f400000    # 0.75f

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
