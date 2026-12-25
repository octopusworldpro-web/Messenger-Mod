.class public final Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final NO_STAGE:J


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final rate:I

.field public final renderNotedShells:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(ILjava/lang/Runnable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->rate:I

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->renderNotedShells:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->initHybrid(I)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final synthetic access$initHybrid(I)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->initHybrid(I)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static final native initHybrid(I)Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeEndStage()V
.end method

.method private final native nativeHear(J)V
.end method

.method private final native nativeLetGo(J)V
.end method

.method private final native nativePrepareRooms(J)Z
.end method

.method private final native nativeRender(JLjava/nio/ByteBuffer;IDD)V
.end method

.method private final native nativeRenderPending(J)V
.end method

.method private final native nativeRequest(J)J
.end method

.method private final native nativeSilence(JJ)Z
.end method

.method private final native nativeStartStage(II)J
.end method


# virtual methods
.method public final endStage()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->nativeEndStage()V

    return-void
.end method

.method public final getRate()I
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->rate:I

    return v0
.end method

.method public final hear(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->nativeHear(J)V

    return-void
.end method

.method public final letGo(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->nativeLetGo(J)V

    return-void
.end method

.method public final prepareRooms(J)Z
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->nativePrepareRooms(J)Z

    move-result v0

    return v0
.end method

.method public final render(JLjava/nio/ByteBuffer;IDJ)V
    .locals 10

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double v6, p5, v0

    move-wide/from16 v2, p7

    long-to-double v8, v2

    div-double/2addr v8, v0

    move-object v1, p0

    move-wide v2, p1

    move v5, p4

    invoke-direct/range {v1 .. v9}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->nativeRender(JLjava/nio/ByteBuffer;IDD)V

    return-void
.end method

.method public final renderPending(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->nativeRenderPending(J)V

    return-void
.end method

.method public final request(J)J
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->nativeRequest(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final scheduleRender()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->renderNotedShells:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final silence(JJ)Z
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->nativeSilence(JJ)Z

    move-result v0

    return v0
.end method

.method public final startStage(II)J
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->nativeStartStage(II)J

    move-result-wide v0

    return-wide v0
.end method
