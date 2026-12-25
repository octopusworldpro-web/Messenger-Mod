.class public final LX/d84;
.super LX/fGa;
.source ""

# interfaces
.implements LX/BQn;


# static fields
.field public static final A03:Ljava/lang/ThreadLocal;

.field public static final A04:Ljava/util/regex/Pattern;

.field public static volatile A05:Lorg/xmlpull/v1/XmlPullParserFactory;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/d84;->A03:Ljava/lang/ThreadLocal;

    const-string v0, "<MPD\\b[^>]*\\savailabilityEndTime=\"([^\"]+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/d84;->A04:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    new-instance v1, LX/7Ny;

    .line 268435457
    .line 268435458
    invoke-direct {v1}, LX/7Ny;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v4, 0x0

    .line 268435462
    iput v4, v1, LX/7Ny;->A0X:I

    .line 268435463
    .line 268435464
    iput-boolean v4, v1, LX/7Ny;->A55:Z

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    iput-boolean v0, v1, LX/7Ny;->A4q:Z

    .line 268435468
    .line 268435469
    new-instance v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 268435470
    .line 268435471
    invoke-direct {v2, v1}, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;-><init>(LX/7Ny;)V

    .line 268435472
    .line 268435473
    .line 268435474
    const/4 v1, 0x0

    .line 268435475
    move-object v0, p0

    .line 268435476
    move-object v3, v1

    .line 268435477
    move v5, v4

    .line 268435478
    invoke-direct/range {v0 .. v5}, LX/d84;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;ZZ)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;ZZ)V
    .locals 8

    iget-object v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->mLowLatencySetting:LX/7NE;

    if-eqz v0, :cond_4

    iget-boolean v6, v0, LX/7NE;->mUseAllPredictive:Z

    :goto_0
    iget-boolean v4, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->allowOutOfBoundsAccessForPDash:Z

    iget-boolean v3, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->parseManifestIdentifier:Z

    iget-boolean v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDashManifestPool:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-nez p5, :cond_3

    :goto_1
    iget v5, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dashManifestPoolSize:I

    iget-object v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/7OL;->should_log_manifest_debug_info:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/fGa;->A01:LX/ds9;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/fGa;->A00:J

    iput-boolean v6, p0, LX/fGa;->A08:Z

    iput-boolean v4, p0, LX/fGa;->A05:Z

    if-nez p3, :cond_2

    const-string/jumbo p3, "null"

    :cond_2
    iput-object p3, p0, LX/fGa;->A03:Ljava/lang/String;

    iput-boolean v3, p0, LX/fGa;->A06:Z

    iput-boolean v2, p0, LX/fGa;->A07:Z

    if-eqz v7, :cond_8

    if-nez p4, :cond_8

    sget-object v4, LX/ds9;->A03:LX/ds9;

    if-nez v4, :cond_7

    const-class v3, LX/ds9;

    monitor-enter v3

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v4, LX/ds9;->A03:LX/ds9;

    if-nez v4, :cond_6

    new-instance v4, LX/ds9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    iput-object v2, v4, LX/ds9;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v4, LX/ds9;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    if-gtz v5, :cond_5

    const/4 v5, 0x5

    :cond_5
    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v5}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v4, LX/ds9;->A00:Landroid/util/LruCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v4, LX/ds9;->A03:LX/ds9;

    :cond_6
    monitor-exit v3

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    :goto_3
    iput-object v4, p0, LX/fGa;->A01:LX/ds9;

    :cond_8
    :try_start_2
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, LX/fGa;->A04:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/d84;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-boolean p5, p0, LX/d84;->A02:Z

    iput-object p1, p0, LX/d84;->A00:Landroid/content/Context;

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Couldn\'t create XmlPullParserFactory instance"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Ljava/lang/String;J)J
    .locals 4

    const-string v0, "-"

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-ne v0, v3, :cond_0

    aget-object v0, v1, v2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 p1, -0x1

    :cond_1
    return-wide p1
.end method

.method public static A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 7

    const-string v3, "HeroDashManifestParser"

    const-string v6, "Invalid "

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    const-wide v1, 0x20c49ba5e353f7L

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    return-wide v4

    :cond_0
    invoke-static {v6, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-wide p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x158

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/cHp;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-wide p2

    :cond_1
    return-wide p2
.end method


# virtual methods
.method public A0T(LX/dLc;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZZ)LX/e5z;
    .locals 35

    const/4 v1, 0x0

    const-string v0, "FBHeadphoneRequirement"

    move-object/from16 v2, p3

    invoke-interface {v2, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p0

    move-object v4, v0

    move-object v7, v2

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    move-wide/from16 v12, p8

    move-wide/from16 v14, p10

    move/from16 v16, p12

    move/from16 v17, p13

    invoke-super/range {v4 .. v17}, LX/fGa;->A0T(LX/dLc;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZZ)LX/e5z;

    move-result-object v1

    iget-object v0, v0, LX/d84;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_audio_mas_selection:Z

    if-eqz v0, :cond_0

    iget v10, v1, LX/e5z;->A06:I

    const/4 v0, 0x1

    if-ne v10, v0, :cond_0

    iget v0, v1, LX/e5z;->A05:I

    move/from16 v18, v0

    iget-object v0, v1, LX/e5z;->A0E:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/e5z;->A0C:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/e5z;->A0D:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/e5z;->A0F:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/e5z;->A0A:Ljava/lang/String;

    iget-object v13, v1, LX/e5z;->A0B:Ljava/lang/String;

    iget-object v12, v1, LX/e5z;->A09:Ljava/lang/String;

    iget-wide v5, v1, LX/e5z;->A00:D

    iget-boolean v11, v1, LX/e5z;->A0G:Z

    iget-boolean v9, v1, LX/e5z;->A0H:Z

    iget v8, v1, LX/e5z;->A04:I

    iget v7, v1, LX/e5z;->A03:I

    iget v4, v1, LX/e5z;->A02:F

    iget v2, v1, LX/e5z;->A01:F

    iget-object v0, v1, LX/e5z;->A08:Ljava/lang/String;

    iget-object v15, v1, LX/e5z;->A07:Ljava/lang/String;

    new-instance v1, LX/d7x;

    move/from16 v29, v18

    move/from16 v30, v10

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v11

    move/from16 v34, v9

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-wide/from16 v25, v5

    move/from16 v27, v4

    move/from16 v28, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object v15, v1

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v34}, LX/e5z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DFFIIIIZZ)V

    const-string/jumbo v0, "on"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/d7x;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    const-string/jumbo v0, "off"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "on_with_spatial_support"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v0, "bandwidth_only"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public A0W(LX/d8D;Lorg/xmlpull/v1/XmlPullParser;)LX/d8D;
    .locals 48

    move-object/from16 v12, p1

    if-eqz p1, :cond_9

    instance-of v0, v12, LX/d8B;

    if-eqz v0, :cond_9

    move-object v0, v12

    check-cast v0, LX/d8B;

    iget-wide v0, v0, LX/d8B;->A01:J

    :goto_0
    const-string v2, "FBFirstSegmentRange"

    const/4 v10, 0x0

    move-object/from16 v11, p2

    invoke-interface {v11, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    const-string v43, "-"

    const/4 v13, 0x1

    move-object/from16 v2, v44

    invoke-static {v2, v0, v1}, LX/d84;->A00(Ljava/lang/String;J)J

    move-result-wide v16

    if-eqz p1, :cond_8

    instance-of v0, v12, LX/d8B;

    if-eqz v0, :cond_8

    move-object v0, v12

    check-cast v0, LX/d8B;

    iget-wide v0, v0, LX/d8B;->A08:J

    :goto_1
    const-string v2, "FBSecondSegmentRange"

    invoke-interface {v11, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/d84;->A00(Ljava/lang/String;J)J

    move-result-wide v26

    if-eqz p1, :cond_7

    instance-of v0, v12, LX/d8B;

    if-eqz v0, :cond_7

    move-object v0, v12

    check-cast v0, LX/d8B;

    iget-wide v0, v0, LX/d8B;->A09:J

    :goto_2
    const-string v2, "FBThirdSegmentRange"

    invoke-interface {v11, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/d84;->A00(Ljava/lang/String;J)J

    move-result-wide v24

    if-eqz p1, :cond_6

    instance-of v0, v12, LX/d8B;

    if-eqz v0, :cond_6

    move-object v0, v12

    check-cast v0, LX/d8B;

    iget-wide v0, v0, LX/d8B;->A09:J

    :goto_3
    const-string v2, "FBFourthSegmentRange"

    invoke-interface {v11, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/d84;->A00(Ljava/lang/String;J)J

    move-result-wide v22

    if-eqz p1, :cond_5

    instance-of v0, v12, LX/d8B;

    if-eqz v0, :cond_5

    move-object v0, v12

    check-cast v0, LX/d8B;

    iget-wide v8, v0, LX/d8B;->A07:J

    :goto_4
    const-string v0, "FBPrefetchSegmentRange"

    invoke-interface {v11, v10, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_0

    move-object/from16 v1, v42

    move-object/from16 v0, v43

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    aget-object v0, v2, v13

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    :cond_0
    :goto_5
    move-object/from16 v47, p0

    move-object/from16 v0, v47

    iget-object v0, v0, LX/d84;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v46, v0

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePrefetchSegmentInfo:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_3

    instance-of v0, v12, LX/d8B;

    if-eqz v0, :cond_2

    move-object v0, v12

    check-cast v0, LX/d8B;

    iget-wide v0, v0, LX/d8B;->A06:J

    :goto_6
    const-string v2, "FBPrefetchSegmentDuration"

    invoke-static {v2, v11, v0, v1}, LX/d84;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v18

    :goto_7
    if-eqz p1, :cond_1

    instance-of v0, v12, LX/d8B;

    if-eqz v0, :cond_1

    move-object v0, v12

    check-cast v0, LX/d8B;

    iget-wide v0, v0, LX/d8B;->A03:J

    move-wide/from16 v20, v0

    :goto_8
    const-string v0, "FBMinimumPrefetchRange"

    invoke-interface {v11, v10, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v14, "HeroDashManifestParser"

    const/16 v41, 0x0

    if-eqz v1, :cond_b

    move-object/from16 v0, v43

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_1
    const-wide/16 v20, -0x1

    goto :goto_8

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_6

    :cond_3
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_7

    :cond_4
    const-wide/16 v8, -0x1

    goto :goto_5

    :cond_5
    const-wide/16 v8, -0x1

    goto :goto_4

    :cond_6
    const-wide/16 v0, -0x1

    goto/16 :goto_3

    :cond_7
    const-wide/16 v0, -0x1

    goto/16 :goto_2

    :cond_8
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_9
    const-wide/16 v0, -0x1

    goto/16 :goto_0

    :goto_9
    :try_start_0
    array-length v0, v1

    if-le v0, v13, :cond_a

    aget-object v0, v1, v13

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse FBMinimumPrefetchRange"

    invoke-static {v14, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    const-wide/16 v20, -0x1

    :cond_b
    :goto_a
    if-eqz p1, :cond_c

    instance-of v0, v12, LX/d8B;

    if-eqz v0, :cond_c

    move-object v0, v12

    check-cast v0, LX/d8B;

    iget-wide v4, v0, LX/d8B;->A05:J

    :goto_b
    const-string v0, "FBPartialPrefetchRange"

    invoke-interface {v11, v10, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    move-object/from16 v0, v43

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_c
    const-wide/16 v4, -0x1

    goto :goto_b

    :goto_c
    :try_start_1
    array-length v0, v1

    if-le v0, v13, :cond_d

    aget-object v0, v1, v13

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_d

    :cond_d
    const-wide/16 v4, -0x1

    goto :goto_d
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse FBPartialPrefetchRange"

    invoke-static {v14, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v4, -0x1

    :cond_e
    :goto_d
    const-string v3, "FBPartialPrefetchDuration"

    invoke-interface {v11, v10, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v46

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePrefetchSegmentInfo:Z

    if-eqz v0, :cond_13

    instance-of v0, v12, LX/d8B;

    if-eqz v0, :cond_12

    move-object v0, v12

    check-cast v0, LX/d8B;

    iget-wide v0, v0, LX/d8B;->A04:J

    :goto_e
    invoke-static {v3, v11, v0, v1}, LX/d84;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v29

    :goto_f
    sget-object v40, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object/from16 v0, v46

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMultiplePartialPrefetchRanges:Z

    if-eqz v0, :cond_15

    const-string v0, "FBPartialPrefetchRanges"

    invoke-interface {v11, v10, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v40

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v39

    move-object/from16 v0, v39

    array-length v0, v0

    move/from16 v45, v0

    const/16 v38, 0x0

    :goto_10
    move/from16 v1, v45

    move/from16 v0, v38

    if-ge v0, v1, :cond_15

    aget-object v37, v39, v38

    const-string v1, ":"

    const/4 v15, -0x1

    move-object/from16 v0, v37

    invoke-virtual {v0, v1, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v0, v2

    const/4 v3, 0x2

    const-string v28, "Failed to parse FBPartialPrefetchRanges entry: %s"

    if-ne v0, v3, :cond_10

    aget-object v0, v2, v13

    move-object/from16 v1, v43

    invoke-virtual {v0, v1, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-ne v0, v3, :cond_10

    :try_start_2
    move/from16 v0, v41

    invoke-static {v2, v0}, LX/cHo;->A0u([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    move/from16 v0, v41

    invoke-static {v1, v0}, LX/cHo;->A0u([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v35

    invoke-static {v1, v13}, LX/cHo;->A0u([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v33, 0x0

    cmp-long v15, v2, v33

    if-lez v15, :cond_f

    const-wide v31, 0x20c49ba5e353f7L

    cmp-long v15, v2, v31

    if-gtz v15, :cond_f

    cmp-long v15, v35, v33

    if-ltz v15, :cond_f

    cmp-long v15, v0, v35

    if-ltz v15, :cond_f

    const-wide v31, 0x7fffffffffffffffL

    cmp-long v15, v0, v31

    if-gez v15, :cond_f

    new-instance v15, LX/dK9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v15, LX/dK9;->A00:J

    iput-wide v0, v15, LX/dK9;->A01:J
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    move-object/from16 v1, v40

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_f
    filled-new-array/range {v37 .. v37}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v14, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    filled-new-array/range {v37 .. v37}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "[AI] "

    sget-boolean v0, LX/0sp;->A00:Z

    if-eqz v0, :cond_11

    :try_start_4
    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v2, v1, v0}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_10
    move-object/from16 v1, v37

    move-object/from16 v0, v28

    invoke-static {v1, v14, v0}, LX/cHp;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :catch_3
    :cond_11
    :goto_11
    add-int/lit8 v38, v38, 0x1

    goto/16 :goto_10

    :cond_12
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_e

    :cond_13
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_f

    :cond_14
    if-nez v2, :cond_15

    if-nez v15, :cond_15

    instance-of v0, v12, LX/d8B;

    if-eqz v0, :cond_15

    move-object v0, v12

    check-cast v0, LX/d8B;

    iget-object v0, v0, LX/d8B;->A0A:Ljava/util/List;

    move-object/from16 v40, v0

    :cond_15
    move-object/from16 v0, v46

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableFirstSegmentDuration:Z

    if-eqz v0, :cond_18

    invoke-static/range {v44 .. v44}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v28

    invoke-static/range {v42 .. v42}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v15

    const-string v3, "FBFirstSegmentDuration"

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v3, v11, v6, v7}, LX/d84;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v13

    const-wide/16 v31, 0x3e8

    cmp-long v2, v13, v6

    if-nez v2, :cond_16

    move-object/from16 v2, v46

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableFirstSegmentDurationFromPrefetch:Z

    if-eqz v2, :cond_1b

    if-eqz v15, :cond_1c

    const-wide/16 v13, 0x0

    cmp-long v2, v16, v13

    if-ltz v2, :cond_17

    cmp-long v2, v8, v16

    if-nez v2, :cond_17

    const-string v2, "FBPrefetchSegmentDuration"

    invoke-static {v2, v11, v6, v7}, LX/d84;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v13

    cmp-long v2, v13, v6

    if-eqz v2, :cond_17

    :cond_16
    mul-long v0, v13, v31

    :cond_17
    :goto_12
    move-wide v6, v0

    :cond_18
    move-object/from16 v0, v47

    invoke-super {v0, v12, v11}, LX/fGa;->A0W(LX/d8D;Lorg/xmlpull/v1/XmlPullParser;)LX/d8D;

    move-result-object v0

    iget-object v15, v0, LX/dLc;->A02:LX/dub;

    iget-wide v12, v0, LX/dLc;->A01:J

    iget-wide v10, v0, LX/dLc;->A00:J

    iget-wide v2, v0, LX/d8D;->A01:J

    iget-wide v0, v0, LX/d8D;->A00:J

    sget-object v28, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v40, :cond_19

    invoke-static/range {v40 .. v40}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v28

    :cond_19
    new-instance v14, LX/d8B;

    move-wide/from16 v33, v12

    move-wide/from16 v35, v10

    move-wide/from16 v37, v2

    move-wide/from16 v39, v0

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    invoke-direct/range {v31 .. v40}, LX/d8D;-><init>(LX/dub;JJJJ)V

    move-wide/from16 v0, v16

    iput-wide v0, v14, LX/d8B;->A01:J

    move-wide/from16 v0, v26

    iput-wide v0, v14, LX/d8B;->A08:J

    move-wide/from16 v0, v24

    iput-wide v0, v14, LX/d8B;->A09:J

    move-wide/from16 v0, v22

    iput-wide v0, v14, LX/d8B;->A02:J

    iput-wide v8, v14, LX/d8B;->A07:J

    move-wide/from16 v0, v18

    iput-wide v0, v14, LX/d8B;->A06:J

    move-wide/from16 v0, v20

    iput-wide v0, v14, LX/d8B;->A03:J

    iput-wide v4, v14, LX/d8B;->A05:J

    move-wide/from16 v0, v29

    iput-wide v0, v14, LX/d8B;->A04:J

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_13
    iput-object v0, v14, LX/d8B;->A0A:Ljava/util/List;

    iput-wide v6, v14, LX/d8B;->A00:J

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_1a
    invoke-static/range {v28 .. v28}, LX/cHp;->A13(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_13

    :cond_1b
    if-nez v15, :cond_17

    :cond_1c
    if-nez v28, :cond_17

    invoke-interface {v11, v10, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    instance-of v2, v12, LX/d8B;

    if-eqz v2, :cond_17

    move-object v0, v12

    check-cast v0, LX/d8B;

    iget-wide v0, v0, LX/d8B;->A00:J

    goto :goto_12
.end method

.method public Ftp(Landroid/net/Uri;Ljava/io/Reader;)LX/9ue;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :try_start_0
    iget-object v2, p0, LX/fGa;->A01:LX/ds9;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/fGa;->A03:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/ds9;->A01(Ljava/lang/String;)LX/9ue;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/fGa;->A0X()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    invoke-interface {v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-static {p1, p0, v0}, LX/fGa;->A0B(Landroid/net/Uri;LX/fGa;Lorg/xmlpull/v1/XmlPullParser;)LX/9ue;

    move-result-object v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {v3, v4}, LX/cHo;->A0D(J)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/fGa;->A0J(LX/fGa;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9ue;->A01:Ljava/lang/String;

    return-object v2

    :catch_0
    move-exception v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x4

    new-instance v0, LX/d9O;

    invoke-direct {v0, v3, v1, v2, v4}, LX/d9O;-><init>(Ljava/lang/String;IZLjava/lang/Throwable;)V

    throw v0
.end method
