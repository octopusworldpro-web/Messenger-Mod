.class public final LX/5G4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hx;


# instance fields
.field public A00:LX/4aJ;

.field public A01:LX/2Ri;


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/5G4;->A01:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZi(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Nq;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    sget-object v0, LX/5G3;->A01:LX/2Ri;

    iget-object v0, p0, LX/5G4;->A00:LX/4aJ;

    invoke-virtual {v0}, LX/4aJ;->A02()Z

    move-result v0

    new-instance v1, LX/5G3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/5G3;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
