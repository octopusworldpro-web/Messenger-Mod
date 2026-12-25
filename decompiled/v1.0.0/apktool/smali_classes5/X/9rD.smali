.class public final LX/9rD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVv;


# static fields
.field public static final A0C:Ljava/lang/String;


# instance fields
.field public A00:J

.field public A01:LX/BVy;

.field public final A02:LX/9r4;

.field public final A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A04:I

.field public final A05:LX/BVv;

.field public final A06:LX/dfL;

.field public final A07:LX/9qu;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:Z

.field public volatile A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/9rD;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/9rD;->A0C:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/BVv;LX/BVy;LX/dfL;LX/9r4;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;II)V
    .locals 6

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/9rD;->A02:LX/9r4;

    iput-object p1, p0, LX/9rD;->A05:LX/BVv;

    iput p8, p0, LX/9rD;->A04:I

    iput-object p2, p0, LX/9rD;->A01:LX/BVy;

    iput-object p6, p0, LX/9rD;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, LX/9rD;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/9rD;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p3, p0, LX/9rD;->A06:LX/dfL;

    invoke-static {}, LX/9qu;->values()[LX/9qu;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    iget v0, v1, LX/9qu;->value:I

    if-eq v0, p9, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/9qu;->A0B:LX/9qu;

    :cond_1
    iput-object v1, p0, LX/9rD;->A07:LX/9qu;

    const/4 v1, 0x0

    iget-boolean v0, p5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->videoPriorityPlaybackStaysU0:Z

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, LX/9rD;->A0A:Z

    return-void
.end method


# virtual methods
.method public A5F()V
    .locals 1

    iget-object v0, p0, LX/9rD;->A05:LX/BVv;

    invoke-interface {v0}, LX/BVx;->cancel()V

    return-void
.end method

.method public AAL(LX/BUF;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/BVy;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/BVy;

    :goto_0
    iput-object v0, p0, LX/9rD;->A01:LX/BVy;

    return-void

    :cond_0
    new-instance v0, LX/eRP;

    invoke-direct {v0, p1}, LX/eRP;-><init>(LX/BUF;)V

    goto :goto_0
.end method

.method public Acl(LX/dBV;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9rD;->A05:LX/BVv;

    invoke-interface {v0, p1}, LX/BVx;->Acl(LX/dBV;)V

    return-void
.end method

.method public DGG()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/9rD;->A05:LX/BVv;

    invoke-interface {v0}, LX/BVw;->DGG()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Dp8()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/9rD;->A05:LX/BVv;

    invoke-interface {v0}, LX/fT5;->Dp8()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public synthetic EOY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized FrG(LX/9rL;)J
    .locals 35

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/9rL;->A06:Landroid/net/Uri;

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v34}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v3, v6, LX/9rD;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v2, 0x1

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCdnUrlExpiryCheck:Z

    if-eqz v0, :cond_0

    invoke-static/range {v34 .. v34}, LX/0Bh;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/cTn;->A0C:LX/cTn;

    iget-object v1, v0, LX/cTn;->value:Ljava/lang/String;

    new-instance v0, LX/Avv;

    invoke-direct {v0, v5, v1, v2}, LX/Avv;-><init>(LX/9rL;Ljava/lang/String;I)V

    :goto_0
    throw v0

    :cond_0
    invoke-static {v5}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-object v0, v0, LX/9rJ;->A0Q:LX/9rG;

    if-eqz v0, :cond_1

    iget-boolean v9, v0, LX/9rG;->A08:Z

    :goto_1
    invoke-static {v5}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-object v0, v0, LX/9rJ;->A0Q:LX/9rG;

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    iget-object v11, v0, LX/9rG;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :goto_2
    if-nez v11, :cond_3

    :cond_2
    const-string v11, ""

    :cond_3
    invoke-static {v5}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-object v0, v0, LX/9rJ;->A0Q:LX/9rG;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/9rG;->A02:Ljava/lang/String;

    if-nez v10, :cond_5

    :cond_4
    const-string v10, ""

    :cond_5
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->videoPriorityUsesLivePreloadFlag:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePlayIntent:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->videoPriorityLoadingUsesPlayIntent:Z

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-object v0, v0, LX/9rJ;->A0Q:LX/9rG;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/9rG;->A09:Z

    if-ne v0, v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v6, LX/9rD;->A02:LX/9r4;

    iget-object v0, v0, LX/9r4;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v2, :cond_9

    :goto_3
    const/4 v8, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v5}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-object v0, v0, LX/9rJ;->A0Q:LX/9rG;

    if-eqz v0, :cond_8

    iget-boolean v8, v0, LX/9rG;->A09:Z

    :goto_4
    iget-object v0, v6, LX/9rD;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v22

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePreplayRequestMarking:Z

    if-ne v0, v2, :cond_a

    goto :goto_5

    :cond_8
    iget-object v0, v6, LX/9rD;->A02:LX/9r4;

    iget-object v0, v0, LX/9r4;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    goto :goto_4

    :goto_5
    if-nez v8, :cond_b

    goto :goto_6

    :cond_a
    move-object/from16 v20, v14

    goto :goto_7

    :goto_6
    iget-object v1, v6, LX/9rD;->A02:LX/9r4;

    iget-object v0, v1, LX/9r4;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v2, :cond_c

    :cond_b
    const-string v20, "p"

    :goto_7
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->videoPriorityPlaybackStaysU0:Z

    if-ne v0, v2, :cond_e

    iget-object v1, v6, LX/9rD;->A07:LX/9qu;

    sget-object v0, LX/9qu;->A04:LX/9qu;

    if-ne v1, v0, :cond_e

    invoke-static {v5}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-boolean v0, v0, LX/9rJ;->A06:Z

    if-nez v0, :cond_e

    goto :goto_8

    :cond_c
    if-eqz v22, :cond_d

    const-string/jumbo v20, "w"

    goto :goto_7

    :cond_d
    iget-object v0, v1, LX/9r4;->A03:LX/9r2;

    invoke-interface {v0}, LX/9r2;->Azr()LX/BBl;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/BBl;->A00:LX/BSF;

    invoke-interface {v0}, LX/BSF;->EXa()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v20, "n"

    goto :goto_7

    :goto_8
    if-nez v9, :cond_e

    if-nez v22, :cond_e

    if-nez v8, :cond_e

    if-nez v20, :cond_e

    goto :goto_9

    :cond_e
    move-object v7, v14

    goto :goto_a

    :goto_9
    new-instance v7, LX/do1;

    invoke-direct {v7, v6}, LX/do1;-><init>(LX/9rD;)V

    :goto_a
    iget-object v1, v6, LX/9rD;->A02:LX/9r4;

    iget-object v0, v1, LX/9r4;->A09:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/9rD;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v24

    iget-object v1, v1, LX/9r4;->A01:LX/7Pk;

    sget-object v0, LX/7Pk;->A02:LX/7Pk;

    const/16 v25, 0x0

    if-ne v1, v0, :cond_f

    const/16 v25, 0x1

    :cond_f
    new-instance v15, LX/9rG;

    move-object/from16 v17, v33

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move/from16 v21, v9

    move/from16 v23, v8

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v25}, LX/9rG;-><init>(LX/do1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iget-object v1, v5, LX/9rL;->A07:Ljava/lang/Object;

    instance-of v0, v1, LX/9rJ;

    if-eqz v0, :cond_11

    check-cast v1, LX/9rJ;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/9rJ;->A0Q:LX/9rG;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/9rG;->A00:LX/BSI;

    :goto_b
    iput-object v0, v15, LX/9rG;->A00:LX/BSI;

    invoke-static {v5}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v10, v0, LX/9rJ;->A0P:LX/9rI;

    if-nez v10, :cond_12

    :cond_10
    sget-object v0, LX/9rH;->A00:LX/9rH;

    iget-object v10, v0, LX/9rH;->mHttpPriority:LX/9rI;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    move-object v0, v14

    goto :goto_b

    :cond_12
    :goto_c
    if-eqz v9, :cond_13

    goto :goto_d

    :cond_13
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableHttpPriorityForStreaming:Z

    if-eqz v0, :cond_14

    sget-object v0, LX/9rH;->A04:LX/9rH;

    iget-object v10, v0, LX/9rH;->mHttpPriority:LX/9rI;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->bufferedDurationBasedHttpPriorityUpperBoundMs:I

    if-lez v0, :cond_14

    invoke-static {v5}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget v1, v0, LX/9rJ;->A09:I

    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->bufferedDurationBasedHttpPriorityUpperBoundMs:I

    if-le v1, v0, :cond_14

    sget-object v0, LX/9rH;->A07:LX/9rH;

    iget-object v10, v0, LX/9rH;->mHttpPriority:LX/9rI;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_e

    :goto_d
    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_http_priority_for_prefetch_fix:Z

    if-eqz v0, :cond_15

    sget-object v0, LX/9rH;->A02:LX/9rH;

    iget-object v0, v0, LX/9rH;->mHttpPriority:LX/9rI;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableHttpPriorityForPrefetch:Z

    if-eqz v0, :cond_14

    iget-byte v0, v10, LX/9rI;->A00:B

    new-instance v10, LX/9rI;

    invoke-direct {v10, v0, v4}, LX/9rI;-><init>(BZ)V

    :cond_14
    :goto_e
    const/16 v21, 0x0

    sget-object v22, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, v5, LX/9rL;->A0A:[B

    move-object/from16 v32, v0

    iget-wide v7, v5, LX/9rL;->A02:J

    iget-wide v11, v5, LX/9rL;->A04:J

    sub-long/2addr v7, v11

    iget-wide v0, v5, LX/9rL;->A03:J

    const-wide/16 v18, 0x0

    const-wide/16 v16, -0x1

    cmp-long v13, v0, v18

    if-gtz v13, :cond_17

    goto :goto_10

    :cond_15
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useLowerHttpPriorityForUnimportantPrefetch:Z

    if-eqz v0, :cond_16

    iget-wide v0, v5, LX/9rL;->A04:J

    const-wide/32 v10, 0xc350

    cmp-long v7, v0, v10

    if-lez v7, :cond_16

    sget-object v0, LX/9rH;->A06:LX/9rH;

    :goto_f
    iget-object v10, v0, LX/9rH;->mHttpPriority:LX/9rI;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    sget-object v0, LX/9rH;->A05:LX/9rH;

    goto :goto_f

    :goto_10
    const-wide/16 v0, -0x1

    :cond_17
    iget v13, v5, LX/9rL;->A00:I

    move/from16 v31, v13

    invoke-static {v5}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v26

    iget v13, v6, LX/9rD;->A04:I

    const/16 v29, -0x1

    new-instance v20, LX/9rJ;

    move-object/from16 v23, v20

    move-object/from16 v25, v15

    move-object/from16 v24, v10

    move-object/from16 v27, v14

    move/from16 v28, v13

    move/from16 v30, v4

    invoke-direct/range {v23 .. v30}, LX/9rJ;-><init>(LX/9rI;LX/9rG;LX/9rJ;Ljava/lang/String;IIZ)V

    iget-object v5, v5, LX/9rL;->A08:Ljava/lang/String;

    if-eqz v5, :cond_18

    move-object/from16 v21, v5

    :cond_18
    new-instance v5, LX/9rL;

    move-object/from16 v18, v5

    move-object/from16 v19, v34

    move-object/from16 v23, v32

    move/from16 v24, v2

    move/from16 v25, v31

    move-wide/from16 v26, v7

    move-wide/from16 v28, v11

    move-wide/from16 v30, v0

    invoke-direct/range {v18 .. v31}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableVideoPlayerServerSideBweAnnotations:Z

    if-eqz v0, :cond_1b

    iget-object v1, v6, LX/9rD;->A07:LX/9qu;

    sget-object v0, LX/9qu;->A04:LX/9qu;

    if-eq v1, v0, :cond_19

    sget-object v0, LX/9qu;->A0A:LX/9qu;

    if-eq v1, v0, :cond_19

    sget-object v0, LX/9qu;->A09:LX/9qu;

    if-ne v1, v0, :cond_1b

    :cond_19
    if-eqz v9, :cond_1a

    goto :goto_11

    :cond_1a
    sget-object v0, Lcom/facebook/traffic/constants/BweAnnotationRequestType;->ANDROID_PLAYING_VIDEO:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    goto :goto_12

    :goto_11
    sget-object v0, Lcom/facebook/traffic/constants/BweAnnotationRequestType;->ANDROID_PREFETCH_VIDEO:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    :goto_12
    const-string/jumbo v1, "x-fb-ssbwe-annotation-request-type"

    invoke-virtual {v0}, Lcom/facebook/traffic/constants/BweAnnotationRequestType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1b
    :try_start_1
    iget-object v1, v6, LX/9rD;->A01:LX/BVy;

    sget-object v0, LX/9rB;->A04:LX/9rB;

    invoke-interface {v1, v5, v0}, LX/BVy;->FmH(LX/9rL;LX/9rB;)V

    iget-object v0, v6, LX/9rD;->A05:LX/BVv;

    invoke-interface {v0, v5}, LX/BVw;->FrG(LX/9rL;)J

    move-result-wide v0

    goto :goto_13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    goto/16 :goto_0

    :goto_13
    :try_start_2
    invoke-virtual {v6}, LX/9rD;->DGG()Ljava/util/Map;

    move-result-object v10

    const-string v8, "X-FB-Connection-Quality"

    invoke-static {v8, v10, v2}, LX/9uH;->A01(Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v3, v6, LX/9rD;->A01:LX/BVy;

    invoke-interface {v3, v8, v7}, LX/BQj;->FmF(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1c
    const-string/jumbo v8, "x-fb-cec-video-limit"

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/util/List;

    if-eqz v7, :cond_1e

    if-eqz v3, :cond_1d

    goto :goto_14

    :cond_1d
    move-object v7, v14

    goto :goto_15

    :goto_14
    invoke-static {v3, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    :goto_15
    iget-object v3, v6, LX/9rD;->A01:LX/BVy;

    invoke-interface {v3, v8, v7}, LX/BQj;->FmF(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1e
    const-string/jumbo v8, "up-ttfb"

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/util/List;

    if-eqz v7, :cond_1f

    iget-object v7, v6, LX/9rD;->A01:LX/BVy;

    if-eqz v3, :cond_2f

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_16
    invoke-interface {v7, v8, v3}, LX/BQj;->FmF(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1f
    const-string/jumbo v8, "x-fb-session-id"

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/util/List;

    if-eqz v7, :cond_20

    iget-object v7, v6, LX/9rD;->A01:LX/BVy;

    if-eqz v3, :cond_2e

    invoke-static {v3, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    :goto_17
    invoke-interface {v7, v8, v3}, LX/BQj;->FmF(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_20
    const-string/jumbo v8, "x-fb-conn-uuid-client"

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/util/List;

    if-eqz v7, :cond_21

    iget-object v7, v6, LX/9rD;->A01:LX/BVy;

    if-eqz v3, :cond_2d

    invoke-static {v3, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    :goto_18
    invoke-interface {v7, v8, v3}, LX/BQj;->FmF(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_21
    const-string/jumbo v8, "x-fb-ptm-uuid"

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/util/List;

    if-eqz v7, :cond_22

    iget-object v7, v6, LX/9rD;->A01:LX/BVy;

    if-eqz v3, :cond_2c

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_19
    invoke-interface {v7, v8, v3}, LX/BQj;->FmF(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_22
    const-string/jumbo v8, "x-fb-response-time-ms"

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/util/List;

    if-eqz v7, :cond_23

    iget-object v7, v6, LX/9rD;->A01:LX/BVy;

    if-eqz v3, :cond_2b

    invoke-static {v3, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    :goto_1a
    invoke-interface {v7, v8, v3}, LX/BQj;->FmF(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_23
    const-string/jumbo v8, "x-bwe-mean"

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/util/List;

    if-eqz v7, :cond_24

    iget-object v7, v6, LX/9rD;->A01:LX/BVy;

    if-eqz v3, :cond_2a

    invoke-static {v3, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    :goto_1b
    invoke-interface {v7, v8, v3}, LX/BQj;->FmF(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_24
    const-string/jumbo v8, "x-bwe-std-dev"

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/util/List;

    if-eqz v7, :cond_25

    iget-object v7, v6, LX/9rD;->A01:LX/BVy;

    if-eqz v3, :cond_29

    invoke-static {v3, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    :goto_1c
    invoke-interface {v7, v8, v3}, LX/BQj;->FmF(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_25
    const-string/jumbo v8, "x-fb-dynamic-predictive-response-chunk-size"

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    if-eqz v3, :cond_27

    iget-object v3, v6, LX/9rD;->A01:LX/BVy;

    if-eqz v7, :cond_26

    invoke-static {v7, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    :cond_26
    invoke-interface {v3, v8, v14}, LX/BQj;->FmF(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_27
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_28
    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_28

    const-string/jumbo v3, "x-fb-ull-"

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v7, v6, LX/9rD;->A01:LX/BVy;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7, v9, v3}, LX/BQj;->FmF(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1d

    :cond_29
    move-object v3, v14

    goto :goto_1c

    :cond_2a
    move-object v3, v14

    goto :goto_1b

    :cond_2b
    move-object v3, v14

    goto/16 :goto_1a

    :cond_2c
    move-object v3, v14

    goto/16 :goto_19

    :cond_2d
    move-object v3, v14

    goto/16 :goto_18

    :cond_2e
    move-object v3, v14

    goto/16 :goto_17

    :cond_2f
    move-object v3, v14

    goto/16 :goto_16

    :cond_30
    invoke-static {v10, v2}, LX/9uH;->A00(Ljava/util/Map;Z)J

    move-result-wide v2

    iget-wide v9, v5, LX/9rL;->A04:J

    sub-long/2addr v2, v9

    long-to-double v7, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    double-to-long v3, v7

    cmp-long v2, v0, v16

    if-eqz v2, :cond_31

    cmp-long v2, v0, v3

    if-gtz v2, :cond_31

    move-wide v7, v0

    goto :goto_1e

    :cond_31
    move-wide v7, v3

    :goto_1e
    iput-wide v7, v6, LX/9rD;->A00:J

    sget-object v12, LX/9rD;->A0C:Ljava/lang/String;

    const-string v11, "Opening data spec Offset: %d, Length %d Open Length %d Videoid %s Key %s"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-wide v7, v5, LX/9rL;->A03:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v5, v5, LX/9rL;->A08:Ljava/lang/String;

    move-object/from16 v2, v33

    filled-new-array {v13, v10, v9, v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v11, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v2, v7, v16

    if-eqz v2, :cond_32

    long-to-double v7, v0

    long-to-double v0, v3

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v3, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_32
    monitor-exit v6

    return-wide v3

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public synthetic GRM(Z)V
    .locals 0

    return-void
.end method

.method public GXL()V
    .locals 1

    iget-boolean v0, p0, LX/9rD;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9rD;->A0B:Z

    :cond_0
    iget-object v0, p0, LX/9rD;->A05:LX/BVv;

    invoke-interface {v0}, LX/BVx;->GXL()V

    return-void
.end method

.method public GXM()V
    .locals 1

    iget-boolean v0, p0, LX/9rD;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9rD;->A0B:Z

    :cond_0
    iget-object v0, p0, LX/9rD;->A05:LX/BVv;

    invoke-interface {v0}, LX/BVx;->GXM()V

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9rD;->A05:LX/BVv;

    invoke-interface {v0}, LX/BVw;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized read([BII)I
    .locals 9

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v2, p0, LX/9rD;->A00:J

    const-wide/16 v4, 0x0

    const/4 v6, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v6

    :cond_1
    const-wide/16 v7, -0x1

    cmp-long v0, v2, v7

    if-eqz v0, :cond_2

    int-to-double v4, p3

    long-to-double v0, v2

    :try_start_1
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int p3, v0

    :cond_2
    iget-object v0, p0, LX/9rD;->A05:LX/BVv;

    invoke-interface {v0, p1, p2, p3}, LX/BVw;->read([BII)I

    move-result v4

    if-eq v4, v6, :cond_3

    iget-wide v2, p0, LX/9rD;->A00:J

    cmp-long v0, v2, v7

    if-eqz v0, :cond_3

    int-to-long v0, v4

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/9rD;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public synthetic release()V
    .locals 0

    return-void
.end method
