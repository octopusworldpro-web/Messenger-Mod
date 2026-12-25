.class public final LX/edr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPt;


# instance fields
.field public A00:LX/laT;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/edr;->A01:LX/13Y;

    return-void
.end method

.method private final A00()LX/laT;
    .locals 13

    iget-object v0, p0, LX/edr;->A00:LX/laT;

    if-nez v0, :cond_7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/edr;->A00:LX/laT;

    if-nez v0, :cond_6

    iget-object v5, p0, LX/edr;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x2190001

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const/4 v3, 0x2

    const v0, 0x38085
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;

    const v0, 0x38087

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/spectrum/Configuration;

    const-string v10, "Rust PNG plugin failed to load, falling back to C libpng"

    const-string v9, "FacebookSpectrum"

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "start_plugins"

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/16 v0, 0x4827

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const-class v1, Lcom/facebook/spectrum/plugins/SpectrumPluginWebp;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v0, Lcom/facebook/spectrum/plugins/SpectrumPluginWebp;->sInstance:Lcom/facebook/spectrum/plugins/SpectrumPluginWebp;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/spectrum/plugins/SpectrumPluginWebp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/spectrum/plugins/SpectrumPluginWebp;->sInstance:Lcom/facebook/spectrum/plugins/SpectrumPluginWebp;

    invoke-virtual {v0}, Lcom/facebook/spectrum/plugins/SpectrumPluginWebp;->ensureLoadedAndInitialized()V

    sget-object v0, Lcom/facebook/spectrum/plugins/SpectrumPluginWebp;->sInstance:Lcom/facebook/spectrum/plugins/SpectrumPluginWebp;

    :cond_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "webp_loaded"

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, Lcom/facebook/spectrum/plugins/SpectrumPluginJpeg;->get()Lcom/facebook/spectrum/plugins/SpectrumPluginJpeg;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "jpeg_loaded"

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v8, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x8109ef00004367L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-class v1, Lcom/facebook/spectrum/plugins/SpectrumPluginPngRust;

    monitor-enter v1
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    sget-object v0, Lcom/facebook/spectrum/plugins/SpectrumPluginPngRust;->sInstance:Lcom/facebook/spectrum/plugins/SpectrumPluginPngRust;

    if-nez v0, :cond_1

    new-instance v0, Lcom/facebook/spectrum/plugins/SpectrumPluginPngRust;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/spectrum/plugins/SpectrumPluginPngRust;->sInstance:Lcom/facebook/spectrum/plugins/SpectrumPluginPngRust;

    invoke-virtual {v0}, Lcom/facebook/spectrum/plugins/SpectrumPluginPngRust;->ensureLoadedAndInitialized()V

    sget-object v0, Lcom/facebook/spectrum/plugins/SpectrumPluginPngRust;->sInstance:Lcom/facebook/spectrum/plugins/SpectrumPluginPngRust;

    :cond_1
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_7
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    :try_start_8
    move-exception v0

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    move-exception v0

    :try_start_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v10, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/spectrum/plugins/SpectrumPluginPng;->get()Lcom/facebook/spectrum/plugins/SpectrumPluginPng;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_1
    :try_start_b
    move-exception v0

    monitor-exit v1

    goto :goto_1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_1
    :cond_2
    :try_start_c
    invoke-static {}, Lcom/facebook/spectrum/plugins/SpectrumPluginPng;->get()Lcom/facebook/spectrum/plugins/SpectrumPluginPng;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "png_loaded"

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getPlugin"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_3
    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "end_plugins"

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    new-array v0, v8, [Lcom/facebook/spectrum/plugins/SpectrumPlugin;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, [Lcom/facebook/spectrum/plugins/SpectrumPlugin;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/spectrum/plugins/SpectrumPlugin;

    new-instance v2, LX/laT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/facebook/spectrum/SpectrumHybrid;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v1, Lcom/facebook/spectrum/SpectrumHybrid;->mConfiguration:Lcom/facebook/spectrum/Configuration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/facebook/spectrum/SpectrumHybrid;->mPlugins:[Lcom/facebook/spectrum/plugins/SpectrumPlugin;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/laT;->A00:Lcom/facebook/spectrum/SpectrumHybrid;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v2, LX/laT;->A01:Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/edr;->A00:LX/laT;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget-object v0, p0, LX/edr;->A00:LX/laT;

    if-nez v0, :cond_5

    const/4 v3, 0x3

    goto :goto_2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_2
    move-exception v2

    :try_start_e
    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget-object v0, p0, LX/edr;->A00:LX/laT;

    if-nez v0, :cond_4

    const/4 v3, 0x3

    :cond_4
    invoke-interface {v1, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    throw v2

    :cond_5
    :goto_2
    invoke-interface {v1, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_6
    iget-object v0, p0, LX/edr;->A00:LX/laT;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    monitor-exit p0

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_7
    return-object v0
.end method


# virtual methods
.method public AlX(Lcom/facebook/spectrum/BitmapTarget;LX/em0;Lcom/facebook/spectrum/options/DecodeOptions;Ljava/lang/Object;)Lcom/facebook/spectrum/SpectrumResult;
    .locals 1

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-direct {p0}, LX/edr;->A00()LX/laT;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3, p4}, LX/laT;->AlX(Lcom/facebook/spectrum/BitmapTarget;LX/em0;Lcom/facebook/spectrum/options/DecodeOptions;Ljava/lang/Object;)Lcom/facebook/spectrum/SpectrumResult;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public AsL(Landroid/graphics/Bitmap;LX/elz;Lcom/facebook/spectrum/options/EncodeOptions;Ljava/lang/Object;)Lcom/facebook/spectrum/SpectrumResult;
    .locals 1

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-direct {p0}, LX/edr;->A00()LX/laT;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3, p4}, LX/laT;->AsL(Landroid/graphics/Bitmap;LX/elz;Lcom/facebook/spectrum/options/EncodeOptions;Ljava/lang/Object;)Lcom/facebook/spectrum/SpectrumResult;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public EO9()Z
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    invoke-static {}, Lcom/facebook/spectrum/plugins/SpectrumPluginJpeg;->get()Lcom/facebook/spectrum/plugins/SpectrumPluginJpeg;

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FacebookSpectrum"

    const-string v0, "Failed to verify Spectrum plugin availability"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public ETZ(Lcom/facebook/spectrum/image/ImageFormat;)Z
    .locals 1

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-direct {p0}, LX/edr;->A00()LX/laT;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/laT;->ETZ(Lcom/facebook/spectrum/image/ImageFormat;)Z

    move-result v0

    return v0
.end method

.method public Gio(Lcom/facebook/auth/usersession/FbUserSession;LX/elz;LX/em0;Lcom/facebook/spectrum/options/TranscodeOptions;Ljava/lang/Object;)Lcom/facebook/spectrum/SpectrumResult;
    .locals 6

    invoke-direct {p0}, LX/edr;->A00()LX/laT;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LX/laT;->Gio(Lcom/facebook/auth/usersession/FbUserSession;LX/elz;LX/em0;Lcom/facebook/spectrum/options/TranscodeOptions;Ljava/lang/Object;)Lcom/facebook/spectrum/SpectrumResult;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
