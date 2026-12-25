.class public final LX/SEf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcActivityCoordinatorImpl$dispatchEvent$1"


# instance fields
.field public final synthetic A00:LX/Qj9;

.field public final synthetic A01:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;


# direct methods
.method public constructor <init>(LX/Qj9;Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;)V
    .locals 0

    iput-object p1, p0, LX/SEf;->A00:LX/Qj9;

    iput-object p2, p0, LX/SEf;->A01:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/SEf;->A00:LX/Qj9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    iget-object v1, p0, LX/SEf;->A01:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    sget-object v0, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->$$delegatedProperties:[LX/j4P;

    iget-object v0, v1, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->activityCoordinatorEventListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eq v3, v2, :cond_0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onFinish"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onAcceptStartRequest"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
