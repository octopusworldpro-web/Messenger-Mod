.class public final LX/0jO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$TraceDataHook;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0eu;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0eu;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0jO;->A01:LX/0eu;

    .line 1
    .line 2
    iput-wide p4, p0, LX/0jO;->A00:J

    .line 3
    .line 4
    iput-object p2, p0, LX/0jO;->A03:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, LX/0jO;->A02:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final handleTracesExternally(Ljava/lang/String;)V
    .locals 8

    .line 0
    sget-object v0, LX/0jP;->A00:LX/0cF;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, LX/0jO;->A01:LX/0eu;

    .line 13
    .line 14
    iget-wide v6, p0, LX/0jO;->A00:J

    .line 15
    .line 16
    iget-object v4, p0, LX/0jO;->A03:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p0, LX/0jO;->A02:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, LX/0jN;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v1 .. v7}, LX/0jN;-><init>(LX/0eu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
