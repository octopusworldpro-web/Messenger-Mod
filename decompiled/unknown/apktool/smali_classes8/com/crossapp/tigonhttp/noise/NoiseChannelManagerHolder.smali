.class public final Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/J8S;

.field public static volatile soLoaded:Z


# instance fields
.field public volatile connectionDemandListener:Lcom/crossapp/tigonhttp/noise/NoiseConnectionDemandListener;

.field public volatile connectionDemandListenerRegistration:J

.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/J8S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->Companion:LX/J8S;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final native connectionKeyFromUrlNative(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native createNative()Lcom/facebook/jni/HybridData;
.end method

.method private final native registerConnectionDemandListenerNative(Lcom/crossapp/tigonhttp/noise/NoiseConnectionDemandListener;)J
.end method

.method private final native rejectConnectionDemandNative(JI)V
.end method

.method private final native setEgressPriorityEnabledNative(Z)V
.end method

.method private final native setHttpEnabledNative(Z)V
.end method

.method private final native setPriorityEnabledNative(Z)V
.end method

.method private final native unregisterConnectionDemandListenerNative(J)V
.end method


# virtual methods
.method public final rejectConnectionDemand(JLX/gWv;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget v0, p3, LX/gWv;->nativeValue:I

    invoke-direct {p0, p1, p2, v0}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->rejectConnectionDemandNative(JI)V

    return-void

    :cond_0
    const-string v0, "Noise connection-demand IDs are strictly positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final setEgressPriorityEnabled(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->setEgressPriorityEnabledNative(Z)V

    return-void
.end method

.method public final setHttpEnabled(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->setHttpEnabledNative(Z)V

    return-void
.end method

.method public final setPriorityEnabled(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->setPriorityEnabledNative(Z)V

    return-void
.end method

.method public final declared-synchronized tryRegisterConnectionDemandListener$fbandroid_java_com_crossapp_tigonhttp_noise_tigon_noise_context(Lcom/crossapp/tigonhttp/noise/NoiseConnectionDemandListener;)J
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->registerConnectionDemandListenerNative(Lcom/crossapp/tigonhttp/noise/NoiseConnectionDemandListener;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v1

    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->connectionDemandListener:Lcom/crossapp/tigonhttp/noise/NoiseConnectionDemandListener;

    iput-wide v3, p0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->connectionDemandListenerRegistration:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized unregisterConnectionDemandListener(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->unregisterConnectionDemandListenerNative(J)V

    iget-wide v1, p0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->connectionDemandListenerRegistration:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->connectionDemandListenerRegistration:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->connectionDemandListener:Lcom/crossapp/tigonhttp/noise/NoiseConnectionDemandListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
