.class public final LX/SEg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcActivityCoordinatorImpl$requestStartActivity$2$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/rtcactivity/RtcActivity;

.field public final synthetic A01:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/rtcactivity/RtcActivity;Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;)V
    .locals 0

    iput-object p2, p0, LX/SEg;->A01:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    iput-object p1, p0, LX/SEg;->A00:Lcom/facebook/rtcactivity/RtcActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SEg;->A01:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    iget-object v2, p0, LX/SEg;->A00:Lcom/facebook/rtcactivity/RtcActivity;

    iget-object v0, v2, Lcom/facebook/rtcactivity/RtcActivity;->activityId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->finishActivityNative(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->_initiatedActivities:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/facebook/rtcactivity/RtcActivity;->activityId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/rtcactivity/RtcActivity;->listener:LX/SW8;

    sget-object v1, LX/Qj9;->A03:LX/Qj9;

    check-cast v2, Lcom/facebook/expression/activities/effect/EffectActivity;

    iget-object v0, v2, Lcom/facebook/expression/activities/effect/EffectActivity;->A07:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    invoke-static {v3, v1, v0}, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->access$dispatchEvent(Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;LX/Qj9;Lcom/facebook/rtcactivity/interfaces/RtcActivityType;)V

    return-void
.end method
