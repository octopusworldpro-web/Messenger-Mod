.class public final LX/Pw2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/Pw2;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/Ah5;

.field public A08:LX/YoH;

.field public A09:Lcom/facebook/webrtc/lite/SignalingHandler;

.field public A0A:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "rtcsignalinglitejni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final A00(LX/Pw2;Ljava/lang/Long;)Lcom/facebook/rsys/transport/gen/MetricIdentifiers;
    .locals 7

    move-object v3, p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Pw2;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6NP;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, LX/6NP;->A01:LX/6NR;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, LX/6NR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->transactionId:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->sharedCallId:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->localCallId:Ljava/lang/String;

    iget-object p0, v0, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->messageType:Ljava/lang/String;

    iget-boolean p1, v0, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->isRetryable:Z

    new-instance v2, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;

    invoke-direct/range {v2 .. v8}, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_0
    const/4 v4, 0x0

    const/4 p1, 0x0

    new-instance v2, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;

    move-object v5, v4

    move-object v6, v4

    move-object p0, v4

    invoke-direct/range {v2 .. v8}, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2
.end method
