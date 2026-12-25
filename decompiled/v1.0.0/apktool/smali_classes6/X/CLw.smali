.class public final LX/CLw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/0qL;

.field public A04:LX/DIH;

.field public A05:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

.field public A06:LX/DO1;

.field public A07:Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A09:LX/8GL;

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1e6174af

    invoke-virtual {v11, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x7f

    invoke-static {v11, v0}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v11, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v21, v0

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v0, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v19

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/CLw;->A0E:Z

    const/16 v15, 0x20

    if-eqz v0, :cond_4

    sget-object v14, LX/2Kv;->A0B:LX/2Kv;

    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v10, LX/2LQ;->A06:LX/2LQ;

    const/high16 v8, 0x42b40000    # 90.0f

    const/16 v12, 0x20

    const/4 v9, 0x7

    const/4 v6, 0x1

    :goto_0
    invoke-static {v5, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    iget-object v0, v7, LX/CLw;->A07:Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v2, v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    const/16 v18, 0x0

    :goto_1
    move/from16 v17, v0

    if-gt v1, v0, :cond_5

    if-nez v18, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v16, 0x0

    if-gt v0, v15, :cond_1

    const/16 v16, 0x1

    :cond_1
    if-nez v18, :cond_3

    if-nez v16, :cond_2

    move/from16 v0, v17

    const/16 v18, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v17

    goto :goto_1

    :cond_3
    if-eqz v16, :cond_5

    add-int/lit8 v0, v17, -0x1

    goto :goto_1

    :cond_4
    sget-object v14, LX/2Kv;->A09:LX/2Kv;

    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    const/high16 v8, 0x42aa0000    # 85.0f

    const/16 v12, 0x26

    const/16 v9, 0xa

    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    move/from16 v0, v17

    invoke-static {v0, v1, v2}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-virtual {v4, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/2jE;->A2N()V

    invoke-virtual {v4, v14}, LX/2jE;->A2Z(LX/kzS;)V

    iget-object v0, v4, LX/2jE;->A01:LX/2jD;

    iput-boolean v6, v0, LX/2jD;->A0X:Z

    invoke-virtual {v4, v13}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    iget-object v6, v7, LX/CLw;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move/from16 v0, v19

    int-to-float v2, v0

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v1

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v0

    const/4 v13, 0x0

    invoke-static {v2, v1, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    int-to-float v0, v9

    invoke-virtual {v4, v0}, LX/3G4;->A0u(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0t(F)V

    int-to-float v0, v12

    invoke-virtual {v4, v0}, LX/3G4;->A0c(F)V

    const/4 v9, 0x4

    new-instance v1, LX/DpW;

    move-object/from16 v0, v20

    invoke-direct {v1, v9, v0, v11, v7}, LX/DpW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v13, v13, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/2jE;->A2W(LX/3E7;)V

    iget-object v0, v7, LX/CLw;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    const/16 v0, 0x11

    invoke-static {v7, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v1

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v13, v13, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/2jE;->A2X(LX/3E7;)V

    :cond_8
    iget-boolean v0, v7, LX/CLw;->A0F:Z

    const/4 v9, 0x6

    if-eqz v0, :cond_9

    const/16 v9, 0x8

    :cond_9
    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {v12, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v9}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v9

    invoke-static {v10, v9, v0, v1}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    const/16 v8, 0x9

    new-instance v1, LX/VVY;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v7, v8}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v8, v0

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v7

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v1, LX/W7N;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v2, v1, LX/W7N;->A01:F

    iput v8, v1, LX/W7N;->A02:F

    iput v0, v1, LX/W7N;->A00:F

    iput v7, v1, LX/W7N;->A04:I

    const/4 v8, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v1, LX/W7N;->A06:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v1, LX/W7N;->A07:Landroid/graphics/Path;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGh()I

    move-result v0

    iput v0, v1, LX/W7N;->A05:I

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGf()I

    move-result v0

    iput v0, v1, LX/W7N;->A03:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    sget-object v18, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v9, LX/CRi;

    invoke-direct {v9}, LX/CRi;-><init>()V

    new-instance v2, LX/CAR;

    invoke-direct {v2, v9, v5, v3}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "shadowDrawable"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/CAR;->A03:[Ljava/lang/String;

    invoke-static {v8}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/CAR;->A02:Ljava/util/BitSet;

    iput-object v9, v2, LX/CAR;->A01:LX/CRi;

    iput-object v5, v2, LX/CAR;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/3G4;->A0P()V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0k(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0X(F)V

    iget-object v0, v2, LX/CAR;->A01:LX/CRi;

    iput-object v1, v0, LX/CRi;->A00:LX/W7N;

    iget-object v1, v2, LX/CAR;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v2, LX/CAR;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/CAR;->A01:LX/CRi;

    if-eqz v0, :cond_a

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v4, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move/from16 v22, v3

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v11, v13

    move-object v12, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    move/from16 v20, v3

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
