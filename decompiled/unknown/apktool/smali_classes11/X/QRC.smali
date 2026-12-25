.class public final LX/QRC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/9C4;

.field public A03:LX/9jc;

.field public A04:LX/AuC;

.field public A05:LX/PUW;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/j4H;

.field public A0C:LX/j4H;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x225132dd

    invoke-virtual {v4, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v14, v0, LX/QRC;->A08:Ljava/util/List;

    iget-object v1, v0, LX/QRC;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x2

    const/16 v19, 0x1

    filled-new-array {v14, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/SOk;

    invoke-direct {v1, v0, v13}, LX/SOk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/fK9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v1, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1a003c

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {v16 .. v16}, LX/PlK;->A0n(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CC4()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CoL()I

    move-result v11

    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->Co8()I

    move-result v10

    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DhY()Landroid/net/Uri;

    move-result-object v8

    if-nez v8, :cond_0

    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CC4()Landroid/net/Uri;

    move-result-object v8

    :cond_0
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    new-instance v5, LX/Qy7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/Qy7;->A05:Ljava/lang/String;

    iput-object v8, v5, LX/Qy7;->A03:Landroid/net/Uri;

    iput v11, v5, LX/Qy7;->A01:I

    iput v10, v5, LX/Qy7;->A00:I

    iput-object v6, v5, LX/Qy7;->A04:Ljava/lang/Integer;

    iput-boolean v13, v5, LX/Qy7;->A07:Z

    iput-wide v1, v5, LX/Qy7;->A02:J

    invoke-static {v11, v10}, LX/5NA;->A1S(II)Z

    move-result v1

    iput-boolean v1, v5, LX/Qy7;->A06:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v1, 0x7f1a001b

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v1

    float-to-int v11, v2

    const v1, 0x7f1a0008

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v1

    float-to-int v10, v2

    const v1, 0x7f1a0005

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v1

    float-to-int v8, v2

    const v1, 0x7f1a000a

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v1

    float-to-int v6, v2

    const/16 v5, 0xa2

    const/16 v3, 0x12

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v2, LX/Qy6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/Qy6;->A01:I

    iput v10, v2, LX/Qy6;->A02:I

    iput v8, v2, LX/Qy6;->A03:I

    iput v6, v2, LX/Qy6;->A05:I

    iput v5, v2, LX/Qy6;->A04:I

    iput v3, v2, LX/Qy6;->A06:I

    iput v9, v2, LX/Qy6;->A07:I

    iput v1, v2, LX/Qy6;->A00:F

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/Qwv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/Qwv;->A01:Ljava/util/List;

    iput-object v2, v11, LX/Qwv;->A00:LX/Qy6;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, -0x225132dc

    invoke-virtual {v4, v1, v13}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v2, v0, LX/QRC;->A09:Ljava/util/Map;

    iget-object v10, v0, LX/QRC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/QRC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/QRC;->A0C:LX/j4H;

    const/16 v17, 0x4

    filled-new-array {v2, v14, v10, v9, v1}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/SOk;

    move/from16 v1, v19

    invoke-direct {v2, v0, v1}, LX/SOk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v18 .. v18}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v1, v0, LX/QRC;->A06:Ljava/lang/Long;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/QRC;->A0F:Z

    move/from16 v19, v1

    iget-object v15, v0, LX/QRC;->A02:LX/9C4;

    iget-object v6, v0, LX/QRC;->A04:LX/AuC;

    iget-object v5, v0, LX/QRC;->A03:LX/9jc;

    iget-object v4, v0, LX/QRC;->A05:LX/PUW;

    iget-object v3, v0, LX/QRC;->A07:Ljava/lang/Long;

    iget-object v2, v0, LX/QRC;->A0B:LX/j4H;

    iget-boolean v1, v0, LX/QRC;->A0E:Z

    invoke-static {v10, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/QRG;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v10, v0, LX/QRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v0, LX/QRG;->A04:LX/Qwv;

    iput-object v14, v0, LX/QRG;->A0C:Ljava/util/List;

    move-object/from16 v10, v20

    iput-object v10, v0, LX/QRG;->A0A:Ljava/lang/Long;

    iput-object v9, v0, LX/QRG;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v13, v0, LX/QRG;->A0H:Z

    iput-object v12, v0, LX/QRG;->A03:LX/fK9;

    iput-object v7, v0, LX/QRG;->A02:LX/6jN;

    iput-object v7, v0, LX/QRG;->A00:LX/VmJ;

    move/from16 v9, v19

    iput-boolean v9, v0, LX/QRG;->A0G:Z

    iput-object v15, v0, LX/QRG;->A06:LX/9C4;

    iput-object v6, v0, LX/QRG;->A08:LX/AuC;

    iput-object v5, v0, LX/QRG;->A07:LX/9jc;

    iput-object v4, v0, LX/QRG;->A09:LX/PUW;

    iput-object v3, v0, LX/QRG;->A0B:Ljava/lang/Long;

    iput-object v2, v0, LX/QRG;->A0E:LX/j4H;

    iput-object v8, v0, LX/QRG;->A0D:Ljava/util/List;

    iput-boolean v1, v0, LX/QRG;->A0F:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2LR;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move/from16 v28, v13

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
