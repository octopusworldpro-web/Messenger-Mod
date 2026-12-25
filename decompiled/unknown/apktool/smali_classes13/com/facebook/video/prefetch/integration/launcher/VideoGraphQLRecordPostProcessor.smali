.class public final Lcom/facebook/video/prefetch/integration/launcher/VideoGraphQLRecordPostProcessor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/XJ3;

.field public static final unexpectedEventReporter$delegate:LX/13Y;

.field public static final videoPrefetchProfileHelper$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XJ3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/video/prefetch/integration/launcher/VideoGraphQLRecordPostProcessor;->Companion:LX/XJ3;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/prefetch/integration/launcher/VideoGraphQLRecordPostProcessor;->unexpectedEventReporter$delegate:LX/13Y;

    const v0, 0x3802c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/prefetch/integration/launcher/VideoGraphQLRecordPostProcessor;->videoPrefetchProfileHelper$delegate:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getUnexpectedEventReporter$delegate$cp()LX/13Y;
    .locals 1

    sget-object v0, Lcom/facebook/video/prefetch/integration/launcher/VideoGraphQLRecordPostProcessor;->unexpectedEventReporter$delegate:LX/13Y;

    return-object v0
.end method

.method public static final synthetic access$getVideoPrefetchProfileHelper$delegate$cp()LX/13Y;
    .locals 1

    sget-object v0, Lcom/facebook/video/prefetch/integration/launcher/VideoGraphQLRecordPostProcessor;->videoPrefetchProfileHelper$delegate:LX/13Y;

    return-object v0
.end method

.method public static final getProcessorConfig()[I
    .locals 19

    const/4 v6, 0x4

    const/4 v5, 0x6

    const/4 v4, 0x5

    const/4 v0, 0x1

    const/4 v13, 0x0

    :try_start_0
    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v3

    iput-boolean v0, v3, LX/2yt;->A06:Z

    const-wide v0, 0x101034d000330b0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v7

    iget-object v0, v3, LX/2yt;->A04:LX/2yu;

    iget-object v0, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_0

    if-eq v0, v13, :cond_0

    if-eq v0, v6, :cond_0

    if-eq v0, v4, :cond_0

    const/4 v12, 0x1

    if-ne v0, v5, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    const-wide v0, 0x101034d001730beL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    const-wide v0, 0x102034d00180804L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v9, v0

    const-wide v0, 0x101034d002130c3L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v10

    const-wide v0, 0x101034d002230c4L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v11

    filled-new-array/range {v7 .. v12}, [I

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    filled-new-array/range {v13 .. v18}, [I

    move-result-object v0

    return-object v0
.end method

.method public static final process(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    sget-object v3, Lcom/facebook/video/prefetch/integration/launcher/VideoGraphQLRecordPostProcessor;->Companion:LX/XJ3;

    invoke-static {p0, p1, p2, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const-string v0, "newsfeed_feed_story"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100c4003111b0L    # 7.748180008723228E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x300da

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XHj;

    new-instance v3, LX/YQK;

    invoke-direct/range {v3 .. v9}, LX/YQK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v2, LX/XHj;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/YIt;

    invoke-direct {v0, v2, v3}, LX/YIt;-><init>(LX/XHj;Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v4, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move p3, p4

    invoke-virtual/range {v3 .. v8}, LX/XJ3;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final warmup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1, p2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string p1, "fb_shorts_tab"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {p1}, LX/9zu;->A00(Ljava/lang/String;)LX/9zu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v1, LX/6eS;->A0k:LX/6eS;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlp;->A0k(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
