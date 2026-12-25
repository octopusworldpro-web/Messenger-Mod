.class public final Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final BLOCK_SIZE:I = 0x5

.field public static final BLOCK_START:I = 0x4

.field public static final BOX_FLOATS:I = 0x4

.field public static final BURST_COUNT:I = 0x3

.field public static final BURST_SPACING:I = 0x9

.field public static final BURST_T:I = 0x1

.field public static final CENTER_X:I = 0x3

.field public static final CENTER_Y:I = 0x4

.field public static final COLOR:I = 0x1

.field public static final END_T:I = 0x2

.field public static final EXPOSURE_WEIGHT:I = 0xa

.field public static final FAILED:I = 0x8

.field public static final HAS_REPORT:I = 0x4

.field public static final HOLDING_PICK:I = 0x400

.field public static final HOLDING_PRESS:I = 0x80

.field public static final HOLDING_SHAPE:I = 0x20

.field public static final HOT_UNTIL:I = 0x0

.field public static final ID:I = 0x0

.field public static final IS_PICTURE:I = 0x7

.field public static final MATERIAL_COUNT:I = 0x6

.field public static final MAX_LAUNCHES:I = 0x2

.field public static final MAX_SHAPE_SHELLS:I = 0xc

.field public static final PRESS_QUEUED:I = 0x40

.field public static final RADIUS:I = 0x8

.field public static final ROCKET_BOX:I = 0xb

.field public static final ROCKET_END_T:I = 0x7

.field public static final SESSION_WORDS:I = 0x100

.field public static final SHAPE_DROPPED:I = 0x100

.field public static final SHELL_FLOATS:I

.field public static final SHELL_INTS:I = 0x9

.field public static final SIZE_CLASS:I = 0x2

.field public static final SIZE_CLASS_SMALL:I = 0x0

.field public static final SPAM_LEVEL:I = 0x6

.field public static final STRENGTH:I = 0x5

.field public static final STROKE_BURST:I = 0x8

.field public static final TAP_LAUNCHED:I = 0x10

.field public static final WAITING_TAP_LAUNCHED:I = 0x200

.field public static final WAS_AT_CAPACITY:I = 0x2


# instance fields
.field public cardLuma:F

.field public dropBudgetPercent:I

.field public dropFloorLevel:I

.field public dropsPity:Ljava/lang/Integer;

.field public fadedCount:I

.field public final fadedIDs:[I

.field public floatReport:[F

.field public final glyphs$delegate:LX/0T4;

.field public hasLaunchedWaitingTap:Z

.field public intReport:[I

.field public isLastShapeWaiting:Z

.field public isLastTapWaiting:Z

.field public lastPickId:I

.field public final launched:LX/kV2;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final pendingGlyphs:Ljava/util/ArrayList;

.field public final records:LX/kcM;

.field public final refCapacity:I

.field public shellCap:I

.field public shellCount:I

.field public final shells:[LX/kcP;

.field public skippedUpdateT:F

.field public final sound:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

.field public status:I

.field public tierOrdinal:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x27

    sput v0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->SHELL_FLOATS:I

    return-void
.end method

.method public constructor <init>(FILX/Wly;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreCatalog;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;[ILX/kU6;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    .line 275109341
    move-object/from16 v9, p3

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v3, p7

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v7, p8

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 275109342
    move-object/from16 v0, p5

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->sound:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    .line 275109343
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    .line 275109344
    iget v10, v3, LX/kU6;->A01:I

    .line 275109345
    invoke-static {v8, v10}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeStarCapacity(II)I

    move-result v2

    .line 275109346
    mul-int/lit8 v0, v2, 0x14

    new-array v5, v0, [I

    new-array v4, v2, [B

    const/4 v2, 0x0

    new-instance v0, LX/kcM;

    invoke-direct {v0, v4, v2, v5}, LX/kcM;-><init>([B[F[I)V

    .line 275109347
    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->records:LX/kcM;

    .line 275109348
    invoke-static {v8}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeRefCapacity(I)I

    move-result v0

    .line 275109349
    iput v0, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->refCapacity:I

    .line 275109350
    const/16 v0, 0xdf5

    .line 275109351
    new-array v0, v0, [I

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->intReport:[I

    .line 275109352
    sget v0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->SHELL_FLOATS:I

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [F

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->floatReport:[F

    const/16 v5, 0x40

    .line 275109353
    new-array v4, v5, [LX/kcP;

    const/4 v2, 0x0

    :cond_0
    new-instance v0, LX/kcP;

    invoke-direct {v0}, LX/kcP;-><init>()V

    aput-object v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_0

    iput-object v4, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shells:[LX/kcP;

    .line 275109354
    new-instance v0, LX/kV2;

    invoke-direct {v0}, LX/kV2;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->launched:LX/kV2;

    .line 275109355
    iput v8, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->tierOrdinal:I

    .line 275109356
    iget v0, v9, LX/Wly;->shells:I

    .line 275109357
    iput v0, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCap:I

    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 275109358
    iput v2, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->skippedUpdateT:F

    const/4 v0, -0x1

    .line 275109359
    iput v0, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->dropBudgetPercent:I

    .line 275109360
    iput v0, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->dropFloorLevel:I

    .line 275109361
    iput v2, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->cardLuma:F

    .line 275109362
    new-array v0, v5, [I

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->fadedIDs:[I

    .line 275109363
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->glyphs$delegate:LX/0T4;

    .line 275109364
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    .line 275109365
    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->pendingGlyphs:Ljava/util/ArrayList;

    .line 275109366
    iget-object v5, v6, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreCatalog;->bytes:[B

    .line 275109367
    iget v8, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->tierOrdinal:I

    .line 275109368
    iget v9, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCap:I

    .line 275109369
    iget v11, v3, LX/kU6;->A00:I

    .line 275109370
    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->records:LX/kcM;

    .line 275109371
    iget-object v12, v0, LX/kcM;->A0A:[I

    .line 275109372
    iget-object v13, v0, LX/kcM;->A03:[B

    .line 275109373
    iget-object v14, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->intReport:[I

    .line 275109374
    iget-object v15, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->floatReport:[F

    .line 275109375
    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->sound:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    .line 275109376
    move/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v17, p6

    move-object/from16 v16, v0

    invoke-static/range {v5 .. v17}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->initHybrid([BFIIIII[I[B[I[FLcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;[I)Lcom/facebook/jni/HybridData;

    move-result-object v0

    .line 275109377
    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public synthetic constructor <init>(FILX/Wly;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreCatalog;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;[ILX/kU6;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p9, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-instance p7, LX/kU6;

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    iput v0, p7, LX/kU6;->A01:I

    iput v0, p7, LX/kU6;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_3

    sget-object p8, LX/VIT;->A00:LX/VIT;

    :cond_3
    invoke-direct/range {p0 .. p8}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;-><init>(FILX/Wly;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreCatalog;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;[ILX/kU6;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$initHybrid([BFIIIII[I[B[I[FLcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;[I)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static/range {p0 .. p12}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->initHybrid([BFIIIII[I[B[I[FLcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;[I)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeIsDrawnFromGlyph(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeIsDrawnFromGlyph(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$nativeRefCapacity(I)I
    .locals 0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeRefCapacity(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$nativeStarCapacity(II)I
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeStarCapacity(II)I

    move-result p0

    return p0
.end method

.method private final addShell(II)I
    .locals 7

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shells:[LX/kcP;

    iget v1, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCount:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCount:I

    aget-object v5, v2, v1

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->intReport:[I

    aget v0, v4, p1

    iput v0, v5, LX/kcP;->A0E:I

    add-int/lit8 v0, p1, 0x1

    aget v0, v4, v0

    iput v0, v5, LX/kcP;->A0D:I

    add-int/lit8 v0, p1, 0x2

    aget v0, v4, v0

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, v5, LX/kcP;->A0I:Z

    add-int/lit8 v0, p1, 0x3

    aget v0, v4, v0

    iput v0, v5, LX/kcP;->A0C:I

    add-int/lit8 v0, p1, 0x7

    aget v0, v4, v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v5, LX/kcP;->A0H:Z

    add-int/lit8 v0, p1, 0x8

    aget v0, v4, v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v5, LX/kcP;->A0G:Z

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->launched:LX/kV2;

    add-int/lit8 v0, p1, 0x4

    aget v0, v4, v0

    iput v0, v2, LX/kV2;->A01:I

    add-int/lit8 v0, p1, 0x5

    aget v0, v4, v0

    iput v0, v2, LX/kV2;->A00:I

    add-int/lit8 v0, p1, 0x6

    aget v3, v4, v0

    iput v3, v2, LX/kV2;->A02:I

    add-int/lit8 v1, p1, 0x9

    iget-object v0, v2, LX/kV2;->A04:[I

    add-int v2, v1, v3

    invoke-static {v4, v0, v6, v1, v2}, LX/Vlu;->A0g([I[IIII)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->intReport:[I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->launched:LX/kV2;

    iget-object v0, v0, LX/kV2;->A05:[I

    mul-int/lit8 v4, v3, 0x6c

    add-int/2addr v4, v2

    invoke-static {v1, v0, v6, v2, v4}, LX/Vlu;->A0g([I[IIII)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->floatReport:[F

    aget v0, v1, p2

    iput v0, v5, LX/kcP;->A07:F

    add-int/lit8 v0, p2, 0x1

    aget v0, v1, v0

    iput v0, v5, LX/kcP;->A02:F

    add-int/lit8 v0, p2, 0x2

    aget v0, v1, v0

    iput v0, v5, LX/kcP;->A05:F

    add-int/lit8 v0, p2, 0x3

    aget v0, v1, v0

    iput v0, v5, LX/kcP;->A03:F

    add-int/lit8 v0, p2, 0x4

    aget v0, v1, v0

    iput v0, v5, LX/kcP;->A04:F

    add-int/lit8 v0, p2, 0x5

    aget v0, v1, v0

    iput v0, v5, LX/kcP;->A01:F

    add-int/lit8 v0, p2, 0x6

    aget v0, v1, v0

    iput v0, v5, LX/kcP;->A0B:F

    add-int/lit8 v0, p2, 0x7

    aget v0, v1, v0

    iput v0, v5, LX/kcP;->A0A:F

    add-int/lit8 v0, p2, 0x8

    aget v0, v1, v0

    iput v0, v5, LX/kcP;->A09:F

    add-int/lit8 v0, p2, 0x9

    aget v0, v1, v0

    iput v0, v5, LX/kcP;->A00:F

    add-int/lit8 v0, p2, 0xa

    aget v0, v1, v0

    iput v0, v5, LX/kcP;->A06:F

    iget-object v1, v5, LX/kcP;->A0J:LX/kXO;

    add-int/lit8 v0, p2, 0xb

    invoke-direct {p0, v1, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->readBox(LX/kXO;I)I

    move-result v3

    iget-object v2, v5, LX/kcP;->A0K:[LX/kXO;

    const/4 v1, 0x6

    :cond_1
    aget-object v0, v2, v6

    invoke-direct {p0, v0, v3}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->readBox(LX/kXO;I)I

    move-result v3

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v1, :cond_1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    iput v0, v5, LX/kcP;->A08:F

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->records:LX/kcM;

    iget v1, v5, LX/kcP;->A0E:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->launched:LX/kV2;

    invoke-virtual {v2, v0, v1}, LX/kcM;->A02(LX/kV2;I)V

    return v4
.end method

.method private final applyReport(IF)V
    .locals 6

    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_4

    iput p1, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->status:I

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->intReport:[I

    const/4 v5, 0x0

    aget v4, v0, v5

    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->intReport:[I

    if-ge v2, v4, :cond_0

    add-int/lit8 v1, v3, 0x1

    aget v0, v0, v3

    invoke-direct {p0, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->removeShell(I)V

    add-int/lit8 v2, v2, 0x1

    move v3, v1

    goto :goto_0

    :cond_0
    add-int/lit8 v4, v3, 0x1

    aget v3, v0, v3

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->intReport:[I

    if-ge v2, v3, :cond_1

    add-int/lit8 v1, v4, 0x1

    aget v0, v0, v4

    invoke-direct {p0, v0, p2}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->fadeShell(IF)V

    add-int/lit8 v2, v2, 0x1

    move v4, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v4, 0x1

    aget v1, v0, v4

    :goto_2
    if-ge v5, v1, :cond_2

    sget v0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->SHELL_FLOATS:I

    mul-int/2addr v0, v5

    invoke-direct {p0, v2, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->addShell(II)I

    move-result v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    if-lez v1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->sound:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->scheduleRender()V

    :cond_3
    return-void

    :cond_4
    const-string v0, "The fireworks core\'s report failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final fadeShell(IF)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget v1, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCount:I

    if-ge v2, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shells:[LX/kcP;

    aget-object v0, v0, v2

    iget v0, v0, LX/kcP;->A0E:I

    if-eq v0, p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-ge v2, v1, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shells:[LX/kcP;

    aget-object v1, v0, v2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->records:LX/kcM;

    invoke-virtual {v1, v0, p2}, LX/kcP;->A01(LX/kcM;F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->fadedCount:I

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->fadedIDs:[I

    array-length v0, v1

    if-ge v2, v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->fadedCount:I

    aput p1, v1, v2

    :cond_1
    return-void

    :cond_2
    const-string v1, "The fireworks core faded shell "

    const-string v0, ", which it never launched"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final fadeShells(F)V
    .locals 4

    iget v3, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCount:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shells:[LX/kcP;

    aget-object v1, v0, v2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->records:LX/kcM;

    invoke-virtual {v1, v0, p1}, LX/kcP;->A01(LX/kcM;F)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final getGlyphs()LX/kax;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->glyphs$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kax;

    return-object v0
.end method

.method private final giveBuiltWords()V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->pendingGlyphs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {v1, v2}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jtH;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->giveWords(LX/jtH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->pendingGlyphs:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final giveWords(LX/jtH;)Z
    .locals 4

    iget-object v3, p1, LX/jtH;->A02:LX/kxj;

    sget-object v0, LX/kmh;->A00:LX/kmh;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    instance-of v0, v3, LX/kmg;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/jtH;->A01:Ljava/lang/String;

    check-cast v3, LX/kmg;

    iget-object v0, v3, LX/kmg;->A01:[I

    invoke-direct {p0, v1, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeSetGlyph(Ljava/lang/String;[I)V

    return v2

    :cond_1
    sget-object v0, LX/kmi;->A00:LX/kmi;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/jtH;->A01:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeFailGlyph(Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final growReports()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->floatReport:[F

    array-length v1, v0

    sget v0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->SHELL_FLOATS:I

    mul-int/lit8 v2, v0, 0xc

    if-ge v1, v2, :cond_0

    const/16 v0, 0x526f

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->intReport:[I

    new-array v0, v2, [F

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->floatReport:[F

    invoke-direct {p0, v1, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeSetReports([I[F)V

    :cond_0
    return-void
.end method

.method private final hasEndedShell(F)Z
    .locals 5

    iget v4, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCount:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shells:[LX/kcP;

    aget-object v1, v0, v2

    iget v0, v1, LX/kcP;->A05:F

    cmpg-float v0, v0, p1

    if-ltz v0, :cond_0

    iget v1, v1, LX/kcP;->A08:F

    const v0, 0x3eb33333    # 0.35f

    add-float/2addr v1, v0

    cmpl-float v0, p1, v1

    if-gtz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final native initHybrid([BFIIIII[I[B[I[FLcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;[I)Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeDropPresses()I
.end method

.method private final native nativeFadeOutAll(F)I
.end method

.method private final native nativeFailGlyph(Ljava/lang/String;)V
.end method

.method private final native nativeFillFuses(F[I[F[F)I
.end method

.method public static final native nativeIsDrawnFromGlyph(Ljava/lang/String;)Z
.end method

.method private final native nativeKeepStarEnds([F)V
.end method

.method private final native nativeLastPickId()I
.end method

.method private final native nativePlayEmoji(FLjava/lang/String;FFFFFFII)I
.end method

.method private final native nativePlayPick(FLjava/lang/String;IFFFFFFII)I
.end method

.method private final native nativePlayPicture(FIFFFFFFII)I
.end method

.method private final native nativePlayShape(FIFFFFFFZZII)I
.end method

.method private final native nativePlaySounds(JD)V
.end method

.method public static final native nativeRefCapacity(I)I
.end method

.method private final native nativeReset()I
.end method

.method private final native nativeResize(F)V
.end method

.method private final native nativeSaveSession([I)Z
.end method

.method private final native nativeSetCardLuma(F)V
.end method

.method private final native nativeSetDropBudget(II)V
.end method

.method private final native nativeSetDrops(ZI)V
.end method

.method private final native nativeSetGlyph(Ljava/lang/String;[I)V
.end method

.method private final native nativeSetReports([I[F)V
.end method

.method public static final native nativeStarCapacity(II)I
.end method

.method private final native nativeTakeEndedPicks([I[I)I
.end method

.method private final native nativeTap(FFFII)I
.end method

.method private final native nativeUpdate(FII)I
.end method

.method private final playPick(FLjava/lang/String;FFFFFF)Z
    .locals 18

    move-object/from16 v6, p0

    invoke-direct {v6}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->giveBuiltWords()V

    invoke-direct {v6}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->getGlyphs()LX/kax;

    move-result-object v4

    move-object/from16 v8, p2

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v4, LX/kax;->A02:LX/Mnk;

    invoke-virtual {v5, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/jtH;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/jtH;->A02:LX/kxj;

    :goto_0
    sget-object v0, LX/kmi;->A00:LX/kmi;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/jtH;->A02:LX/kxj;

    instance-of v0, v1, LX/kmg;

    if-eqz v0, :cond_2

    check-cast v1, LX/kmg;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/kmg;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-direct {v6}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->takeSkippedUpdate()V

    invoke-direct {v6}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->growReports()V

    iget v9, v2, LX/jtH;->A00:I

    iget v1, v6, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->tierOrdinal:I

    iget v0, v6, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCap:I

    move/from16 v7, p1

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v6 .. v17}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativePlayPick(FLjava/lang/String;IFFFFFFII)I

    move-result v0

    invoke-direct {v6, v0, v7}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->applyReport(IF)V

    and-int/lit8 v0, v0, 0x50

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    invoke-direct {v6}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeLastPickId()I

    move-result v0

    iput v0, v6, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->lastPickId:I

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->pendingGlyphs:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->pendingGlyphs:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return v3

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/kax;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksGlyphBuilder;->nativeReadRocketColor([B)I

    move-result v0

    if-ltz v0, :cond_5

    new-instance v2, LX/jtH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/jtH;->A01:Ljava/lang/String;

    iput v0, v2, LX/jtH;->A00:I

    sget-object v0, LX/kmh;->A00:LX/kmh;

    iput-object v0, v2, LX/jtH;->A02:LX/kxj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    invoke-virtual {v5, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/kax;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v4, LX/kax;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/kr7;

    invoke-direct {v0, v2, v4}, LX/kr7;-><init>(LX/jtH;LX/kax;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
.end method

.method private final press(FLkotlin/jvm/functions/Function0;)Z
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->takeSkippedUpdate()V

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->growReports()V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->applyReport(IF)V

    and-int/lit8 v0, v0, 0x50

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final readBox(LX/kXO;I)I
    .locals 5

    invoke-virtual {p1}, LX/kXO;->A00()V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->floatReport:[F

    aget v4, v1, p2

    add-int/lit8 v0, p2, 0x1

    aget v3, v1, v0

    add-int/lit8 v0, p2, 0x2

    aget v2, v1, v0

    add-int/lit8 v0, p2, 0x3

    aget v1, v1, v0

    iget v0, p1, LX/kXO;->A01:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p1, LX/kXO;->A01:F

    iget v0, p1, LX/kXO;->A03:F

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p1, LX/kXO;->A03:F

    iget v0, p1, LX/kXO;->A02:F

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p1, LX/kXO;->A02:F

    iget v0, p1, LX/kXO;->A00:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p1, LX/kXO;->A00:F

    add-int/lit8 v0, p2, 0x4

    return v0
.end method

.method private final removeShell(I)V
    .locals 5

    const/4 v4, 0x0

    :goto_0
    iget v3, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCount:I

    if-ge v4, v3, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shells:[LX/kcP;

    aget-object v0, v0, v4

    iget v0, v0, LX/kcP;->A0E:I

    if-eq v0, p1, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-ge v4, v3, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shells:[LX/kcP;

    aget-object v2, v1, v4

    add-int/lit8 v0, v4, 0x1

    sub-int/2addr v3, v0

    invoke-static {v1, v0, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shells:[LX/kcP;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCount:I

    aput-object v2, v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->records:LX/kcM;

    invoke-virtual {v0, p1}, LX/kcM;->A01(I)V

    return-void

    :cond_1
    const-string v1, "The fireworks core retired shell "

    const-string v0, ", which it never launched"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final takeSkippedUpdate()V
    .locals 3

    iget v2, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->skippedUpdateT:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->skippedUpdateT:F

    iget v1, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->tierOrdinal:I

    iget v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCap:I

    invoke-direct {p0, v2, v1, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeUpdate(FII)I

    move-result v0

    invoke-direct {p0, v0, v2}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->applyReport(IF)V

    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    return-void
.end method

.method public dropPresses()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeDropPresses()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->status:I

    return-void
.end method

.method public fadeOutAll(F)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeFadeOutAll(F)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->status:I

    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->fadeShells(F)V

    return-void
.end method

.method public fillFuses(FLX/kWf;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p2, LX/kWf;->A03:[I

    iget-object v1, p2, LX/kWf;->A01:[F

    iget-object v0, p2, LX/kWf;->A02:[F

    invoke-direct {p0, p1, v2, v1, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeFillFuses(F[I[F[F)I

    move-result v0

    iput v0, p2, LX/kWf;->A00:I

    return-void
.end method

.method public getHasLaunchedWaitingTap()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->hasLaunchedWaitingTap:Z

    return v0
.end method

.method public getLastPickId()I
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->lastPickId:I

    return v0
.end method

.method public getRecords()LX/kcM;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->records:LX/kcM;

    return-object v0
.end method

.method public getRefCapacity()I
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->refCapacity:I

    return v0
.end method

.method public getShellCount()I
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCount:I

    return v0
.end method

.method public getWasAtCapacity()Z
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->status:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isHoldingPress()Z
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->status:I

    and-int/lit16 v0, v0, 0x480

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isHoldingShape()Z
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->status:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isLastShapeWaiting()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->isLastShapeWaiting:Z

    return v0
.end method

.method public isLastTapWaiting()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->isLastTapWaiting:Z

    return v0
.end method

.method public keepStarEnds()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->records:LX/kcM;

    iget-object v3, v4, LX/kcM;->A01:[F

    if-nez v3, :cond_1

    iget-object v0, v4, LX/kcM;->A03:[B

    array-length v2, v0

    new-array v3, v2, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, v4, LX/kcM;->A01:[F

    :cond_1
    invoke-direct {p0, v3}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeKeepStarEnds([F)V

    return-void
.end method

.method public playEmoji(FLjava/lang/String;FFFFFF)Z
    .locals 14

    const/4 v2, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    move-object v3, p0

    iput v1, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->lastPickId:I

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeIsDrawnFromGlyph(Ljava/lang/String;)Z

    move-result v0

    move v4, p1

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    if-eqz v0, :cond_0

    invoke-direct/range {v3 .. v11}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->playPick(FLjava/lang/String;FFFFFF)Z

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->takeSkippedUpdate()V

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->growReports()V

    iget v12, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->tierOrdinal:I

    iget v13, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCap:I

    invoke-direct/range {v3 .. v13}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativePlayEmoji(FLjava/lang/String;FFFFFFII)I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->applyReport(IF)V

    and-int/lit8 v0, v0, 0x50

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public playPicture(FIFFFFFF)Z
    .locals 12

    move-object v1, p0

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->takeSkippedUpdate()V

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->growReports()V

    iget v10, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->tierOrdinal:I

    iget v11, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCap:I

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v11}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativePlayPicture(FIFFFFFFII)I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->applyReport(IF)V

    and-int/lit8 v0, v0, 0x50

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public playShape(FIFFFFFFZZ)Z
    .locals 17

    move-object/from16 v4, p0

    invoke-direct {v4}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->takeSkippedUpdate()V

    invoke-direct {v4}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->growReports()V

    iget v15, v4, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->tierOrdinal:I

    iget v0, v4, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCap:I

    move/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move/from16 v16, v0

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativePlayShape(FIFFFFFFZZII)I

    move-result v3

    invoke-direct {v4, v3, v5}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->applyReport(IF)V

    and-int/lit8 v0, v3, 0x40

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->isLastShapeWaiting:Z

    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public playSounds(JJ)V
    .locals 4

    long-to-double v2, p3

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    invoke-direct {p0, p1, p2, v2, v3}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativePlaySounds(JD)V

    return-void
.end method

.method public reset()V
    .locals 4

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeReset()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->status:I

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->isLastTapWaiting:Z

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->hasLaunchedWaitingTap:Z

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->isLastShapeWaiting:Z

    iput v3, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCount:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->records:LX/kcM;

    iput v3, v0, LX/kcM;->A00:I

    iget-object v2, v0, LX/kcM;->A07:[I

    const/4 v1, -0x1

    const/16 v0, 0xa0

    invoke-static {v2, v3, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->skippedUpdateT:F

    iput v3, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->fadedCount:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->pendingGlyphs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public resize(F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeResize(F)V

    return-void
.end method

.method public saveSession()[I
    .locals 2

    const/16 v0, 0x100

    new-array v1, v0, [I

    invoke-direct {p0, v1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeSaveSession([I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public setCardLuma(F)V
    .locals 2

    iget v1, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->cardLuma:F

    cmpg-float v0, p1, v1

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput p1, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->cardLuma:F

    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeSetCardLuma(F)V

    return-void
.end method

.method public setDropBudget(II)V
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->dropBudgetPercent:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->dropFloorLevel:I

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->dropBudgetPercent:I

    iput p2, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->dropFloorLevel:I

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeSetDropBudget(II)V

    return-void
.end method

.method public setDrops(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->dropsPity:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->growReports()V

    :cond_0
    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->dropsPity:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeSetDrops(ZI)V

    :cond_2
    return-void
.end method

.method public setTier(LX/Wly;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->tierOrdinal:I

    iput p2, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCap:I

    return-void
.end method

.method public shell(I)LX/kcP;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shells:[LX/kcP;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public takeEndedPicks([I[I)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeTakeEndedPicks([I[I)I

    move-result v0

    return v0
.end method

.method public takeFadedShells([I)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->fadedCount:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->fadedIDs:[I

    invoke-static {v0, p1, v2, v2, v1}, LX/Vlu;->A0g([I[IIII)V

    iput v2, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->fadedCount:I

    return v1
.end method

.method public tap(FFF)Z
    .locals 10

    move-object v4, p0

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->takeSkippedUpdate()V

    iget v8, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->tierOrdinal:I

    iget v9, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCap:I

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v4 .. v9}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeTap(FFFII)I

    move-result v3

    invoke-direct {p0, v3, p1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->applyReport(IF)V

    and-int/lit8 v0, v3, 0x40

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->isLastTapWaiting:Z

    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public update(F)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->hasLaunchedWaitingTap:Z

    iget v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->status:I

    and-int/lit16 v0, v0, 0x4a0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->hasEndedShell(F)Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->skippedUpdateT:F

    return-void

    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->skippedUpdateT:F

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->giveBuiltWords()V

    iget v1, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->tierOrdinal:I

    iget v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCap:I

    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->nativeUpdate(FII)I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->applyReport(IF)V

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->hasLaunchedWaitingTap:Z

    return-void
.end method
