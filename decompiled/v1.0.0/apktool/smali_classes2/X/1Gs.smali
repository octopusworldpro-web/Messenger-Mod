.class public final LX/1Gs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:Z

.field public static final A07:LX/1Gv;


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Gv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Gs;->A07:LX/1Gv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Gs;->A05:LX/13Y;

    const/16 v1, 0x40b5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Gs;->A04:LX/13Y;

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Gs;->A02:LX/13Y;

    const v1, 0x1c03c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Gs;->A01:LX/13Y;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Gs;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/04e;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/04e;->A03:LX/04e;

    return-object v0

    :sswitch_0
    const-string v0, "crash"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04e;->A02:LX/04e;

    return-object v0

    :sswitch_1
    const-string/jumbo v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04e;->A04:LX/04e;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x33af38 -> :sswitch_1
        0x5a863a7 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public A01()V
    .locals 60

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/1Gs;->A00:Z

    if-nez v0, :cond_25

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/1Gs;->A00:Z

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v2, 0x10104af00634144L

    move-object v0, v15

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_3

    sput-boolean v4, LX/04Z;->releaseActivityTreesOnDestroy:Z

    sget-object v6, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v6, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    :cond_1
    const-wide v2, 0x10204af006f0ac7L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v12

    const-wide v2, 0x210104af00664146L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v11

    const-wide v2, 0x10204af00670ac5L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v9

    const-wide v2, 0x10204af00680ac6L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v7

    sget-object v3, LX/4Pk;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-boolean v2, LX/4Pk;->A07:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    sput-wide v12, LX/4Pk;->A00:J

    sput-boolean v11, LX/4Pk;->A02:Z

    sput-wide v9, LX/4Pk;->A01:J

    sput-wide v7, LX/4Pk;->A03:J

    sput-boolean v4, LX/4Pk;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v2, Lcom/facebook/litho/ActivityScopedTreeReleaser$DestroyCallbacks;->A00:Lcom/facebook/litho/ActivityScopedTreeReleaser$DestroyCallbacks;

    invoke-virtual {v6, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_3
    :goto_1
    const-wide v2, 0x10104af00654145L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_4

    sput-boolean v4, LX/04Z;->weakSectionTreeHandles:Z

    :cond_4
    const-wide v10, 0x101009300010ee3L

    invoke-interface {v0, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/1H1;->A0B:Z

    const-wide v2, 0x1010093002d0eedL    # 7.7478392938631E-304

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/1H1;->A08:Z

    const-wide v2, 0x101009300130ee8L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/1H1;->A0A:Z

    const-wide v2, 0x1010093001c0eebL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/1H1;->A06:Z

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    sput-wide v2, LX/1H5;->A00:D

    const/16 v2, 0x20

    sput v2, LX/1H5;->A01:I

    sput-boolean v4, LX/1H1;->A09:Z

    sput-boolean v4, LX/1H1;->A04:Z

    const-wide v2, 0x1010093006c0f03L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/1H1;->A00:Z

    const-wide v2, 0x1010393000734f4L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/1H1;->A05:Z

    iget-object v2, v5, LX/1Gs;->A03:LX/13Y;

    move-object/from16 v23, v2

    invoke-interface/range {v23 .. v23}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LX/0s4;->A09:LX/0s4;

    const/4 v14, 0x0

    if-ne v2, v12, :cond_5

    const-wide v2, 0x810b2400304963L

    move-object v6, v1

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    sput-boolean v2, LX/1H1;->A03:Z

    const-wide v2, 0x101009300910f0eL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/1H1;->A02:Z

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v2

    sput-boolean v2, LX/04Z;->isEndToEndTestRun:Z

    const-wide v2, 0x101009300160eeaL    # 7.7478392914228E-304

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->enableThreadTracingStacktrace:Z

    const-wide v2, 0x101009300960f12L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->enableComponentHostViewMoveInvalidation:Z

    const-wide v2, 0x101006b039f0b45L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->enableInvalidAccessibilityVirtualNodeFix:Z

    sput-boolean v14, LX/1HU;->A01:Z

    const-wide v2, 0x82018d001f059eL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v6, v2

    sput v6, LX/04Z;->hostComponentPoolSize:I

    const-wide v2, 0x101009300930f10L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->cacheComparableFields:Z

    const-wide v2, 0x1010093009d0f18L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->cacheSolidColorDrawable:Z

    const-wide v2, 0x2101009300a80f1dL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->useMountSpecContentVersion:Z

    const-wide v2, 0x101009300b20f25L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->useOwnJobInComponentCoroutineScope:Z

    const-wide v2, 0x1010093002e0eeeL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->customPoolScopesEnabled:Z

    const-wide v2, 0x21010093007f0f09L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->useMemoryEfficientGlobalKeys:Z

    const-wide v2, 0x101009300310eefL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->usePrimitiveText:Z

    const-wide v2, 0x101009300c30f2dL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->useOverlayZoom:Z

    sput-boolean v14, LX/04Z;->useTextWithSpansForMeasure:Z

    const-wide v2, 0x1010093007e0f08L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->useSpannableStringInTextInput:Z

    const-wide v2, 0x101009300460ef3L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->usePrimitiveTextInput:Z

    invoke-interface/range {v23 .. v23}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_7

    sget-boolean v2, LX/04Z;->usePrimitiveTextInput:Z

    if-nez v2, :cond_7

    const-wide v2, 0x810b2400144951L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    sput-boolean v2, LX/04Z;->prefetchTextInputMeasureEditText:Z

    invoke-interface/range {v23 .. v23}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_9

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v3, v2, :cond_9

    const-wide v2, 0x810b240011494eL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    sput-boolean v2, LX/04Z;->skipRedundantKeyboardHide:Z

    const-wide v2, 0x101047600003d1bL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-nez v2, :cond_b

    const-wide v2, 0x101009300990f14L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    sput-boolean v2, LX/04Z;->snapshotTextInputTextOnTextChanged:Z

    const-wide v2, 0x21010093004b0ef5L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->enableFixForTextEllipsisOffset:Z

    const-wide v2, 0x101009300ba0f29L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->primitiveTextPerformantTruncation:Z

    const-wide v2, 0x810a8f000046fcL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->enableTextDrawableTouchAnrFix:Z

    const-wide v2, 0x1010351001031a3L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->fixRtlCustomEllipsisTruncation:Z

    const-wide v2, 0x1010093009f0f1aL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->fitCustomEllipsisOnTruncatedLine:Z

    sget-object v16, LX/1Gs;->A07:LX/1Gv;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x1

    const/16 v2, 0x23

    if-lt v3, v2, :cond_16

    const-wide v2, 0x1010093009e0f19L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-nez v2, :cond_d

    const-wide v2, 0x101009300c00f2cL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_d
    :goto_2
    sput-boolean v6, LX/1HV;->A00:Z

    const-wide v2, 0x1010093005a0efaL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->enableCollectionLayoutHandlerProvider:Z

    const-wide v2, 0x1020093005b026aL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v6, v2

    sput v6, LX/04Z;->collectionLayoutHandlerPoolSize:I

    const-wide v2, 0x1020093005c026bL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v6, v2

    sput v6, LX/04Z;->collectionLayoutHandlerPoolActiveSize:I

    const-wide v2, 0x1020093005d026cL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v6, v2

    sput v6, LX/04Z;->collectionLayoutHandlerPriority:I

    const-wide v2, 0x1010093005e0efbL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->enableDynamicPoolSize:Z

    sget-boolean v2, LX/04Z;->enableCollectionLayoutHandlerProvider:Z

    if-eqz v2, :cond_e

    sget v6, LX/04Z;->collectionLayoutHandlerPoolSize:I

    sget v2, LX/04Z;->collectionLayoutHandlerPriority:I

    new-instance v3, LX/XsA;

    invoke-direct {v3, v6, v2}, LX/XsA;-><init>(II)V

    sget v2, LX/04Z;->collectionLayoutHandlerPoolActiveSize:I

    invoke-virtual {v3, v2}, LX/XsA;->A00(I)V

    sput-object v3, LX/04Z;->collectionLayoutHandlerProvider:LX/4ED;

    :cond_e
    const-wide v2, 0x101009300620efcL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->enableDoubleMeasureForGridLayout:Z

    const-wide v2, 0x2101009300640efdL    # 1.0388154120241999E-149

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->disablePreparationOnUiThread:Z

    const-wide v2, 0x101009300b50f26L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->saneGridRangeEstimateForZeroSizeItems:Z

    const-wide v2, 0x21010093009b0f16L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->layoutOnlyPassUsesResolveRenderState:Z

    const-wide v2, 0x101009300920f0fL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->enableWorkingRangeOnDeferredNode:Z

    const-wide v2, 0x101009300660efeL    # 7.747839299910816E-304

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->enableInputConnectionFix:Z

    const-wide v2, 0x101009300670effL    # 7.747839300016918E-304

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->enableDefaultVisibilityEventsController:Z

    const-wide v2, 0x1010093006a0f01L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    const-wide v2, 0x1010093006d0f04L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->enableRequestLayoutMainThreadCheck:Z

    const-wide v2, 0x8201fa0009070cL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    const-wide/32 v17, 0x7fffffff

    const-wide/16 v7, 0x0

    cmp-long v6, v2, v7

    if-lez v6, :cond_f

    cmp-long v6, v2, v17

    if-gez v6, :cond_f

    long-to-int v6, v2

    sput v6, LX/04Z;->overlappingRenderingViewSizeLimit:I

    :cond_f
    const-wide v2, 0x8201fa000a070dL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    cmp-long v6, v2, v7

    if-lez v6, :cond_10

    cmp-long v6, v2, v17

    if-gez v6, :cond_10

    long-to-int v6, v2

    sput v6, LX/04Z;->partialAlphaWarningSizeThresold:I

    :cond_10
    const-wide v2, 0x1010093003d0ef1L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/1HW;->A0C:Z

    iget-object v2, v5, LX/1Gs;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    sput-boolean v2, LX/04Z;->initStickyHeaderInLayoutWhenComponentTreeIsNull:Z

    const-wide v2, 0x81065f00002fabL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->shouldOverrideHasTransientState:Z

    sput-boolean v4, LX/04Z;->reduceMemorySpikeUserSession:Z

    sput-boolean v4, LX/04Z;->reduceMemorySpikeDataDiffSection:Z

    const-wide v2, 0x2101047600013d1cL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->clampSelectionMarkerBoundsInTextInput:Z

    sput-boolean v4, LX/04Z;->reduceMemorySpikeGetUri:Z

    const-wide v2, 0x81057d000e2992L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    const-wide v2, 0x1010093007a0f06L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->enableSubtreeCaching:Z

    const-wide v2, 0x2101009300c40f2eL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->enableStyleTransitionRootSizeHold:Z

    const-wide v2, 0x1010093007b0f07L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->useFinalizeForIMOBounds:Z

    const-wide v2, 0x101009300810f0aL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->useAutoMinSize:Z

    const-wide v2, 0x1010093008b0f0cL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/04Z;->useAutoTouchExpansion:Z

    const-wide v2, 0x10200930089026dL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v6, v2

    sput v6, LX/04Z;->minTouchTargetSizeDp:I

    const/16 v3, 0x3c

    new-instance v2, LX/3Cg;

    invoke-direct {v2, v3}, LX/3Cg;-><init>(I)V

    new-instance v6, LX/0SE;

    invoke-direct {v6, v2}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0xb

    new-instance v2, LX/3Cj;

    invoke-direct {v2, v6, v3}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    sput-object v2, LX/04Z;->touchDelegateInfoForAccessibilityEnabled:Lkotlin/jvm/functions/Function0;

    const-wide v2, 0x1030093008a009fL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1Gs;->A00(Ljava/lang/String;)LX/04e;

    move-result-object v2

    sput-object v2, LX/04Z;->minTouchTargetViolationPolicy:LX/04e;

    const-wide v2, 0x1010392001234c6L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    sput-boolean v2, LX/1Hs;->A06:Z

    sput-boolean v4, LX/1Gs;->A06:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v2, 0x1010024000b03b7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    new-instance v2, Lcom/facebook/litho/FbComponentsSystrace;

    invoke-direct {v2, v3}, Lcom/facebook/litho/FbComponentsSystrace;-><init>(Z)V

    sput-object v2, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    const/16 v2, 0x40b2

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Fl;

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput-object v2, LX/1IE;->A00:LX/4Fl;

    sget-object v21, LX/04Z;->defaultInstance:LX/04Z;

    const-wide v2, 0x81018d00141083L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v33

    const-wide v2, 0x101009300090ee4L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-nez v2, :cond_15

    const-wide v2, 0x1030093000b009aL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v2, -0xde3728b

    if-eq v6, v2, :cond_14

    const v2, 0x5c13d641

    if-ne v6, v2, :cond_11

    const-string v2, "default"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_11
    sget-object v24, LX/1HG;->A00:LX/1HG;

    :goto_3
    const-wide v2, 0x101009300120ee7L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v22, LX/4u7;->A00:LX/4u7;

    :goto_4
    const/4 v13, 0x2

    invoke-static {v13}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v8, :cond_17

    aget-object v26, v9, v7

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_12

    const-string/jumbo v6, "log"

    :goto_6
    const-wide v2, 0x830446002602f7L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_12
    const-string v6, "crash"

    goto :goto_6

    :cond_13
    const/16 v22, 0x0

    goto :goto_4

    :cond_14
    const-string v2, "acquire_only"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v24, LX/2Vx;->A00:LX/2Vx;

    goto :goto_3

    :cond_15
    sget-object v24, LX/1TB;->A00:LX/1TB;

    goto :goto_3

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_17
    const/16 v26, 0x0

    :cond_18
    const-wide v2, 0x1010093002b0eecL    # 7.7478392936509E-304

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v35

    const-wide v2, 0x83045f001f02fdL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x3a4da7e4

    if-ne v3, v2, :cond_24

    const-string/jumbo v2, "split_binders"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_7
    const-wide v2, 0x1010093003f0ef2L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v36

    const-wide v2, 0x1010093009a0f15L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v40

    const-wide v2, 0x1010093009c0f17L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v55

    const-wide v2, 0x10104a700b440a7L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v56

    const-wide v2, 0x810446002d23e7L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v37

    const-wide v2, 0x810446003623e8L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v38

    invoke-interface {v0, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v28, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_8
    const-wide v2, 0x1010093004d0ef6L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v46

    const-wide v2, 0x101009300980f13L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v54

    const-wide v2, 0x10300930060009bL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1Gs;->A00(Ljava/lang/String;)LX/04e;

    move-result-object v17

    const-wide v2, 0x10300930061009cL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1Gs;->A00(Ljava/lang/String;)LX/04e;

    move-result-object v18

    const-wide v2, 0x10300930082009dL    # 8.6592295553202E-304

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1Gs;->A00(Ljava/lang/String;)LX/04e;

    move-result-object v19

    const-wide v2, 0x10300930088009eL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1Gs;->A00(Ljava/lang/String;)LX/04e;

    move-result-object v20

    const-wide v2, 0x101009300550ef8L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v43

    const-wide v2, 0x101009300560ef9L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v44

    const-wide v2, 0x2101009300850f0bL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v45

    const-wide v2, 0x1010093004f0ef7L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v47

    const-wide v2, 0x101009300c50f2fL    # 7.747839309990375E-304

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v48

    const-wide v2, 0x101009300cd0f32L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v49

    const-wide v2, 0x101009300c80f30L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v51

    const-wide v2, 0x101009300d10f33L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v52

    const-wide v2, 0x101009300cc0f31L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v50

    const-wide v2, 0x101009300a90f1eL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v53

    const-wide v2, 0x101009300af0f23L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v57

    const-wide v2, 0x101009300bd0f2bL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v59

    invoke-interface/range {v23 .. v23}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_22

    iget-object v2, v5, LX/1Gs;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/1II;

    invoke-direct {v3}, LX/1II;-><init>()V

    new-instance v2, LX/1RF;

    invoke-direct {v2, v3}, LX/1RF;-><init>(LX/1II;)V

    :goto_9
    new-instance v3, LX/3Cl;

    invoke-direct {v3, v15, v13}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    const v32, 0x60d000

    const/16 v25, 0x0

    const v31, 0x3ebe03ae

    move-object/from16 v23, v2

    move-object/from16 v29, v25

    move-object/from16 v30, v3

    move/from16 v34, v14

    move/from16 v39, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v58, v14

    invoke-static/range {v17 .. v59}, LX/04Z;->A02(LX/04e;LX/04e;LX/04e;LX/04e;LX/04Z;LX/4u7;LX/4ED;LX/3E4;LX/4u8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/04Z;

    move-result-object v2

    sput-object v2, LX/04Z;->defaultInstance:LX/04Z;

    const/16 v2, 0x3b

    new-instance v6, LX/3Cg;

    invoke-direct {v6, v2}, LX/3Cg;-><init>(I)V

    sget-object v2, LX/1RI;->A00:Landroid/os/Handler;

    new-instance v3, LX/1Rd;

    invoke-direct {v3, v6}, LX/1Rd;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static/range {v16 .. v16}, LX/1Gv;->A01(LX/1Gv;)V

    invoke-static {}, Lcom/facebook/litho/HookIdentityWarmUp;->warmUp()V

    const-wide v2, 0x2101009300b10f24L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v5, LX/1Gs;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/concurrent/Executor;

    sget-object v2, LX/1SN;->A00:LX/1SN;

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_19
    const v2, 0x34011

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v6, :cond_1c

    const-wide v2, 0x2101009300100ee6L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v3, LX/1SS;

    invoke-direct {v3, v6}, LX/1SS;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    sget-object v2, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1a
    const-wide v2, 0x83057d000d03c8L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0xfd81

    if-eq v3, v2, :cond_20

    const v2, 0x12a32

    if-ne v3, v2, :cond_21

    const-string v2, "MIN"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v8, LX/1Ti;->A03:LX/1Ti;

    :goto_a
    const/16 v2, 0x4072

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v2, 0x30009

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Random;

    const v2, 0x1c03f

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-boolean v2, LX/1Ej;->A01:Z

    if-eqz v2, :cond_1f

    sget-boolean v2, Lcom/facebook/common/perftest/base/PerfTestConfigBase;->A01:Z

    if-eqz v2, :cond_1c

    :cond_1b
    :goto_b
    sget-object v2, LX/1Ti;->A04:LX/1Ti;

    if-eq v8, v2, :cond_1c

    new-instance v3, LX/4OS;

    invoke-direct {v3, v6, v8}, LX/4OS;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/1Ti;)V

    sget-object v2, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1c
    const-wide v2, 0x1010093006b0f02L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_1d

    sput-boolean v4, LX/1HU;->A02:Z

    :cond_1d
    const-wide v2, 0x8108c600003e29L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_1e

    sput-boolean v4, LX/1HU;->A00:Z

    :cond_1e
    const-wide v1, 0x101033f008b306aL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    sput-boolean v1, LX/1Tn;->A01:Z

    const-wide v1, 0x101033f008c306bL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    sput-boolean v0, LX/1Tn;->A00:Z

    iget-object v0, v5, LX/1Gs;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/1Tq;

    invoke-direct {v0, v5}, LX/1Tq;-><init>(LX/1Gs;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1f
    if-nez v3, :cond_1b

    const/16 v2, 0x3e8

    invoke-virtual {v7, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_b

    :cond_20
    const-string v2, "ALL"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v8, LX/1Ti;->A02:LX/1Ti;

    goto/16 :goto_a

    :cond_21
    sget-object v8, LX/1Ti;->A04:LX/1Ti;

    goto/16 :goto_a

    :cond_22
    new-instance v2, LX/1HT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_9

    :cond_23
    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_24
    sget-object v27, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_25
    return-void
.end method
