.class public final LX/SGe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcActivityCoordinatorImpl$acceptStartRequest$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/rtcactivity/RtcActivity;

.field public final synthetic A01:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/rtcactivity/RtcActivity;Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/SGe;->A01:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    iput-object p1, p0, LX/SGe;->A00:Lcom/facebook/rtcactivity/RtcActivity;

    iput-object p3, p0, LX/SGe;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SGe;->A01:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    sget-object v0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->$$delegatedProperties:[LX/j4P;

    iget-object v1, v3, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->pendingRemoteActivityIds:Ljava/util/HashSet;

    iget-object v2, p0, LX/SGe;->A00:Lcom/facebook/rtcactivity/RtcActivity;

    iget-object v0, v2, Lcom/facebook/rtcactivity/RtcActivity;->activityId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->pendingRemoteActivityIds:Ljava/util/HashSet;

    iget-object v0, v2, Lcom/facebook/rtcactivity/RtcActivity;->activityId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->_remoteActivities:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/facebook/rtcactivity/RtcActivity;->activityId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/Rxd;

    invoke-direct {v0, v2, v3}, LX/Rxd;-><init>(Lcom/facebook/rtcactivity/RtcActivity;Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;)V

    iput-object v0, v2, Lcom/facebook/rtcactivity/RtcActivity;->listener:LX/SW8;

    iget-object v0, v3, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->participants:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v2, v0}, Lcom/facebook/rtcactivity/RtcActivity;->initParticipants(Lcom/google/common/collect/ImmutableMap;)V

    iget-object v0, p0, LX/SGe;->A02:Ljava/util/Map;

    invoke-virtual {v3, v2, v0}, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->acceptStartRequestNative(Lcom/facebook/rtcactivity/RtcActivity;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
