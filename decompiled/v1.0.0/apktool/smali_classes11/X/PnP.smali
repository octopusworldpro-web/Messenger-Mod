.class public final LX/PnP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcActivityCoordinatorImpl$updateActivityCallModel$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public constructor <init>(Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;Lcom/google/common/collect/ImmutableMap;)V
    .locals 0

    iput-object p1, p0, LX/PnP;->A00:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    iput-object p2, p0, LX/PnP;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/PnP;->A00:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    iget-object v2, p0, LX/PnP;->A01:Lcom/google/common/collect/ImmutableMap;

    sget-object v0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->$$delegatedProperties:[LX/j4P;

    iput-object v2, v3, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->participants:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, v3, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->_initiatedActivities:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtcactivity/RtcActivity;

    invoke-virtual {v0, v2}, Lcom/facebook/rtcactivity/RtcActivity;->onParticipantsChanged(Lcom/google/common/collect/ImmutableMap;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->_remoteActivities:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtcactivity/RtcActivity;

    invoke-virtual {v0, v2}, Lcom/facebook/rtcactivity/RtcActivity;->onParticipantsChanged(Lcom/google/common/collect/ImmutableMap;)V

    goto :goto_1

    :cond_1
    return-void
.end method
