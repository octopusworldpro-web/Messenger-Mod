.class public final LX/18C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11I;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(Z)V
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "fbnsAnalyticsLoggerWrapper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    iget-object v0, v0, LX/0Si;->A00:LX/0SP;

    .line 15
    .line 16
    iput-boolean p0, v0, LX/0SP;->A05:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {v0}, LX/18C;->A00(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
