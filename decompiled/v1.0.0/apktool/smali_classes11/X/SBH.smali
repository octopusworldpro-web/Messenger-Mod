.class public final LX/SBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcActivityCoordinatorImpl$onCallEnded$onCallEnded$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;)V
    .locals 0

    iput-object p1, p0, LX/SBH;->A00:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SBH;->A00:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    sget-object v0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->$$delegatedProperties:[LX/j4P;

    iget-object v0, v2, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->_initiatedActivities:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->_initiatedActivities:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->_remoteActivities:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->_remoteActivities:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
