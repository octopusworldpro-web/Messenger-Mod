.class public final LX/AMZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A01:Lcom/meta/cal/AudioSessionFactory;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/5n9;

.field public final A08:LX/fag;

.field public final A09:Ljava/util/Map;

.field public final A0A:Landroid/content/Context;

.field public final A0B:LX/13Y;

.field public final A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0D:LX/AMb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AMZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/AMZ;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/AMZ;->A0A:Landroid/content/Context;

    iput-object p4, p0, LX/AMZ;->A08:LX/fag;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/AMZ;->A05:LX/13Y;

    const v0, 0x38071

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/AMZ;->A03:LX/13Y;

    sget-object v0, LX/5n9;->A01:LX/5n9;

    iput-object v0, p0, LX/AMZ;->A07:LX/5n9;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/AMZ;->A09:Ljava/util/Map;

    const/16 v0, 0x4140

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/AMZ;->A04:LX/13Y;

    const v0, 0x38069

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/AMZ;->A0B:LX/13Y;

    const v0, 0x1013c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/AMZ;->A06:LX/13Y;

    new-instance v1, LX/AMb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/AMb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c289

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/AMb;->A01:LX/13Y;

    const/16 v0, 0x40a1

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/AMb;->A03:LX/13Y;

    const v0, 0x1432a

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/AMb;->A02:LX/13Y;

    const v0, 0x1432d

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/AMZ;->A0D:LX/AMb;

    const-string v0, "cal"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final A00(LX/AMZ;)LX/e4J;
    .locals 0

    iget-object p0, p0, LX/AMZ;->A0B:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/e4J;

    return-object p0
.end method

.method public static final A01(Landroid/net/Uri;LX/AMZ;LX/5nZ;)V
    .locals 16

    move-object/from16 v4, p1

    iget-object v0, v4, LX/AMZ;->A01:Lcom/meta/cal/AudioSessionFactory;

    const/4 v13, 0x1

    move-object/from16 v3, p2

    if-nez v0, :cond_4

    invoke-static {}, Lcom/meta/cal/AudioComponentState$CppProxy;->createDisabledState()Lcom/meta/cal/AudioComponentState;

    move-result-object v7

    sget-object v0, Lcom/meta/cal/AudioComponent;->CAPTIONS:Lcom/meta/cal/AudioComponent;

    invoke-virtual {v7, v0, v13}, Lcom/meta/cal/AudioComponentState;->setEnabled(Lcom/meta/cal/AudioComponent;Z)V

    invoke-static {v4}, LX/AMZ;->A00(LX/AMZ;)LX/e4J;

    move-result-object v1

    iget-object v2, v3, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v1, v2}, LX/e4J;->A01(LX/e4J;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v1}, LX/e4J;->A00(LX/e4J;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v1, 0x291a13c6

    const-string v0, "create_session_factory"

    invoke-interface {v5, v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/meta/cal/AudioSessionFactory$CppProxy;->createSessionFactory()Lcom/meta/cal/AudioSessionFactory;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/meta/cal/AudioSessionFactory;->setComponentState(Lcom/meta/cal/AudioComponentState;)V

    invoke-static {v4}, LX/AMZ;->A00(LX/AMZ;)LX/e4J;

    move-result-object v1

    iget-object v8, v4, LX/AMZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/e4J;->A01(LX/e4J;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v1}, LX/e4J;->A00(LX/e4J;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v1, 0x291a13c6

    const-string/jumbo v0, "set_caption_config"

    invoke-interface {v5, v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    invoke-static {v8}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v8, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    sget-object v14, Lcom/meta/cal/CaptionServerEndpoint;->FACEBOOK:Lcom/meta/cal/CaptionServerEndpoint;

    iget-object v0, v4, LX/AMZ;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x1030101000600f5L    # 8.659994411302831E-304

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v15

    new-instance v7, Lcom/meta/cal/CaptionConfig;

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v7 .. v15}, Lcom/meta/cal/CaptionConfig;-><init>(Ljava/lang/String;BZZZZLcom/meta/cal/CaptionServerEndpoint;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/meta/cal/AudioSessionFactory;->setCaptionConfig(Lcom/meta/cal/CaptionConfig;)V

    invoke-static {v4}, LX/AMZ;->A00(LX/AMZ;)LX/e4J;

    move-result-object v1

    invoke-static {v1, v2}, LX/e4J;->A01(LX/e4J;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v1}, LX/e4J;->A00(LX/e4J;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v1, 0x291a13c6

    const-string/jumbo v0, "set_tigon_service"

    invoke-interface {v5, v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/AMZ;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/iface/TigonServiceHolder;

    invoke-virtual {v6, v0}, Lcom/meta/cal/AudioSessionFactory;->setTigonService(Lcom/facebook/tigon/iface/TigonServiceHolder;)V

    invoke-static {v4}, LX/AMZ;->A00(LX/AMZ;)LX/e4J;

    move-result-object v1

    invoke-static {v1, v2}, LX/e4J;->A01(LX/e4J;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v1}, LX/e4J;->A00(LX/e4J;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x291a13c6

    const-string v0, "preload_dependencies"

    invoke-interface {v2, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_3
    invoke-virtual {v6}, Lcom/meta/cal/AudioSessionFactory;->preloadDependencies()Z

    iput-object v6, v4, LX/AMZ;->A01:Lcom/meta/cal/AudioSessionFactory;

    :cond_4
    new-instance v6, LX/d8j;

    move-object/from16 v7, p0

    invoke-direct {v6, v7, v4, v3}, LX/d8j;-><init>(Landroid/net/Uri;LX/AMZ;LX/5nZ;)V

    invoke-static {v4}, LX/AMZ;->A00(LX/AMZ;)LX/e4J;

    move-result-object v1

    iget-object v8, v3, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v1, v8}, LX/e4J;->A01(LX/e4J;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1}, LX/e4J;->A00(LX/e4J;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x291a13c6

    const-string/jumbo v0, "register_caption_callback"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_5
    iget-object v0, v4, LX/AMZ;->A01:Lcom/meta/cal/AudioSessionFactory;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Lcom/meta/cal/AudioSessionFactory;->registerCaptionCallback(Lcom/meta/cal/CaptionCallback;)V

    :cond_6
    invoke-static {v4}, LX/AMZ;->A00(LX/AMZ;)LX/e4J;

    move-result-object v1

    invoke-static {v1, v8}, LX/e4J;->A01(LX/e4J;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1}, LX/e4J;->A00(LX/e4J;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x291a13c6

    const-string v0, "create_session"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_7
    iget-object v2, v4, LX/AMZ;->A01:Lcom/meta/cal/AudioSessionFactory;

    if-eqz v2, :cond_9

    const/16 v1, 0x3e80

    new-instance v0, Lcom/meta/cal/IoConfig;

    invoke-direct {v0, v1, v13}, Lcom/meta/cal/IoConfig;-><init>(IB)V

    invoke-virtual {v2, v0}, Lcom/meta/cal/AudioSessionFactory;->createSession(Lcom/meta/cal/IoConfig;)Lcom/meta/cal/AudioSession;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v4}, LX/AMZ;->A00(LX/AMZ;)LX/e4J;

    move-result-object v1

    invoke-static {v1, v8}, LX/e4J;->A01(LX/e4J;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1}, LX/e4J;->A00(LX/e4J;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x291a13c6

    const-string/jumbo v0, "submit_audio_file_for_processing"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_8
    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meta/cal/AudioSession;->submitAudioFileForProcessing(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/meta/cal/AudioSession;->complete()V

    iget-object v0, v4, LX/AMZ;->A09:Ljava/util/Map;

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public static final A02(LX/dCp;LX/AMZ;LX/5nZ;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    move-object v1, p1

    iget-object v5, p1, LX/AMZ;->A0D:LX/AMb;

    iget-object v4, p1, LX/AMZ;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v9, 0x1

    invoke-static {v4}, LX/8x5;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    iget-object v0, v5, LX/AMb;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0, v4}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    move-object v2, p0

    move-object v7, p3

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    iget-object v0, v5, LX/AMb;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D28;

    iget-object p1, p2, LX/Plt;->A08:Ljava/lang/String;

    invoke-virtual {v0, p0, v4, p1, p3}, LX/D28;->A00(LX/dCp;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    if-ne v0, v9, :cond_2

    invoke-static {v1}, LX/AMZ;->A00(LX/AMZ;)LX/e4J;

    move-result-object v4

    invoke-static {v4, p1}, LX/e4J;->A01(LX/e4J;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v2, 0x291a13c6

    invoke-static {v4}, LX/e4J;->A00(LX/e4J;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "error_message"

    move-object/from16 v5, p4

    invoke-interface {v1, v2, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/e4J;->A00(LX/e4J;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    if-eqz p5, :cond_1

    const/16 v0, 0x57

    :cond_1
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :goto_1
    iget-object v0, v4, LX/e4J;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/AMZ;->A00(LX/AMZ;)LX/e4J;

    move-result-object v4

    invoke-static {v4, p1}, LX/e4J;->A01(LX/e4J;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v1, 0x291a13c6

    invoke-static {v4}, LX/e4J;->A00(LX/e4J;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_1

    :cond_4
    iget-object p1, p2, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {p1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v0, v5, LX/AMb;->A01:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v4, LX/MGD;

    invoke-direct/range {v4 .. v11}, LX/MGD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {p2}, LX/9co;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/AMb;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/D28;

    iget-object v0, p2, LX/Plt;->A08:Ljava/lang/String;

    invoke-virtual {v3, p0, v4, v0, p3}, LX/D28;->A00(LX/dCp;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object v0, v5, LX/AMb;->A01:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/IXX;

    iget-object p1, p2, LX/Plt;->A08:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    invoke-static {v11, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v4, LX/bAU;

    move-object v10, v4

    move-object p0, v6

    move-object p2, v7

    invoke-direct/range {v10 .. v15}, LX/bAU;-><init>(LX/IXX;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {v6, v0, v4, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto/16 :goto_0

    :cond_7
    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    const-string v3, "VoiceTranscriptionPersistenceWriter"

    const-string v0, "Skipping open transcription MDCore write for an unsent message"

    invoke-virtual {v4, v3, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "VoiceTranscriptionHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.event.OnRequestVoiceTranscriptionText"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, p0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/event/OnRequestVoiceTranscriptionText;

    const/4 v10, 0x0

    iget-object v7, p1, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/event/OnRequestVoiceTranscriptionText;->A00:LX/5nZ;

    invoke-static {p0}, LX/AMZ;->A00(LX/AMZ;)LX/e4J;

    move-result-object v1

    iget-object v4, v7, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v1, v4}, LX/e4J;->A01(LX/e4J;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1}, LX/e4J;->A00(LX/e4J;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x291a13c6

    const-string/jumbo v0, "transcription_loading"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    sget-object v5, LX/dCp;->A04:LX/dCp;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v5 .. v10}, LX/AMZ;->A02(LX/dCp;LX/AMZ;LX/5nZ;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p0}, LX/AMZ;->A00(LX/AMZ;)LX/e4J;

    move-result-object v2

    iget-wide v0, v7, LX/5nZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v2, v4, v0, v1}, LX/e4J;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/AMZ;->A00(LX/AMZ;)LX/e4J;

    move-result-object v1

    invoke-static {v1, v4}, LX/e4J;->A01(LX/e4J;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1}, LX/e4J;->A00(LX/e4J;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x291a13c6

    const-string v0, "download_audio_file"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v0, v7, LX/5nZ;->A01:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    new-instance v0, LX/Rwx;

    invoke-direct {v0, p0, v7, v2}, LX/Rwx;-><init>(LX/AMZ;LX/5nZ;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/6tz;->A00(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/facebook/privacy/zone/api/ZonedValue;

    return-void

    :cond_2
    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/AMZ;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AMZ;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_3
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
