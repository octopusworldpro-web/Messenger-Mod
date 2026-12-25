.class public final LX/17T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IF;


# instance fields
.field public final synthetic A00:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;


# direct methods
.method public constructor <init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/17T;->A00:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public Epq()V
    .locals 2

    .line 0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "fbnsAnalyticsLoggerWrapper"

    .line 13
    .line 14
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0

    .line 22
    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v1, v0}, LX/0Si;->A01(LX/0Si;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03()LX/2i0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v0, LX/187;->A00:LX/187;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public Ept(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public Epu()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/17T;->A00:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/2lo;->A00(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string v0, "fbnsAnalyticsLoggerWrapper"

    .line 27
    .line 28
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    throw v0

    .line 36
    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-static {v1, v0}, LX/0Si;->A01(LX/0Si;Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03()LX/2i0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v0, LX/17i;->A00:LX/17i;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
