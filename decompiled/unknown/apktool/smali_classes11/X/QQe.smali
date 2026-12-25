.class public final LX/QQe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/UFt;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v3, LX/KFs;

    invoke-direct {v3}, LX/KFs;-><init>()V

    iget-object v8, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/QQe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v8, v7}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v4

    const v3, 0x72e1d516

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    iget v3, v0, LX/QQe;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v6, 0x4

    new-instance v5, LX/MpL;

    invoke-direct {v5, v0, v6}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const-string v16, ""

    sget-object v14, LX/L3W;->A03:LX/L3W;

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    const v5, 0x7f1406d0

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    const/high16 v5, 0x3f200000    # 0.625f

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/8oJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/8oJ;->A01:Landroid/graphics/drawable/Drawable;

    iput v5, v10, LX/8oJ;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v5, v0, LX/QQe;->A06:Z

    if-eqz v5, :cond_5

    const v5, 0x7f1406c9

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/QQe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/9q4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/9q4;->A01:Ljava/lang/String;

    iput-object v5, v13, LX/9q4;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v0, v3}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v12

    const-string v20, "android.widget.Button"

    const-wide/16 v22, 0x0

    new-instance v9, LX/KFr;

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v21, v11

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v9 .. v27}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v4, v9}, LX/KFq;->A0D(LX/KFr;)V

    iget-boolean v5, v0, LX/QQe;->A05:Z

    if-eqz v5, :cond_0

    const v5, 0x7f1406e1

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    sget-object v5, LX/1pt;->A0Q:LX/1pt;

    invoke-static {v5, v7}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v6

    iget-object v5, v6, LX/8ne;->A06:Ljava/lang/Integer;

    new-instance v10, LX/8nm;

    invoke-direct {v10, v6, v5}, LX/8nm;-><init>(LX/8ne;Ljava/lang/Integer;)V

    iget-boolean v5, v0, LX/QQe;->A04:Z

    if-eqz v5, :cond_4

    const v5, 0x7f1406c9

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/QQe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/9q4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/9q4;->A01:Ljava/lang/String;

    iput-object v1, v13, LX/9q4;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v12

    new-instance v9, LX/KFr;

    invoke-direct/range {v9 .. v27}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v4, v9}, LX/KFq;->A0D(LX/KFr;)V

    :cond_0
    iget-boolean v1, v0, LX/QQe;->A07:Z

    if-eqz v1, :cond_2

    iget-object v1, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v9

    iget-object v5, v0, LX/QQe;->A03:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v8, LX/ShW;

    invoke-direct {v8, v0, v1}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1406e6

    invoke-static {v6, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "\u0000"

    if-nez v5, :cond_3

    const v1, 0x7f1406e4

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v3, v2, v2}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    invoke-static {v0, v3, v7}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-ltz v6, :cond_1

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, LX/Q0P;

    invoke-direct {v3, v8, v9, v2}, LX/Q0P;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v6

    const/16 v0, 0x21

    invoke-virtual {v5, v3, v6, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v4, v0}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v4}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0

    :cond_3
    const v1, 0x7f1406e5

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    const/4 v13, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
