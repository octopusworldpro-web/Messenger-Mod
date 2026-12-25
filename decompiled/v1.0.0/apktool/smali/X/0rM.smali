.class public final LX/0rM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kh;


# instance fields
.field public final A00:LX/RQs;


# direct methods
.method public constructor <init>(LX/RQs;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0rM;->A00:LX/RQs;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00()LX/RQs;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0rM;->A00:LX/RQs;

    .line 1
    .line 2
    return-object v0
.end method

.method public notifyBandwidthChange(JJ)V
    .locals 1

    .line 0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public notifyNetworkStateChange(Z)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0rM;->A00:LX/RQs;

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/QjE;->A03:LX/QjE;

    .line 5
    .line 6
    :goto_0
    invoke-virtual {v1, v0}, LX/RQs;->A00(LX/QjE;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, LX/QjE;->A02:LX/QjE;

    .line 11
    .line 12
    goto :goto_0
.end method

.method public notifyNewInterface(JILjava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method
