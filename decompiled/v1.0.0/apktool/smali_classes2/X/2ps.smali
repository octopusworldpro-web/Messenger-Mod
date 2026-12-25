.class public final LX/2ps;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hx;


# instance fields
.field public final A00:LX/2Ri;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/2pt;->A02:LX/2Ri;

    iput-object v0, p0, LX/2ps;->A00:LX/2Ri;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/2ps;->A00:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZi(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Nq;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v2, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    iget-boolean v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2L:Z

    new-instance v0, LX/2pt;

    invoke-direct {v0, v2, v3, v1}, LX/2pt;-><init>(JZ)V

    return-object v0
.end method
