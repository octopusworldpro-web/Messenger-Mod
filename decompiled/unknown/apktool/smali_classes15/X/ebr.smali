.class public final LX/ebr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQQ;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/dt0;

.field public final synthetic A02:LX/dl3;

.field public final synthetic A03:LX/ebq;


# direct methods
.method public constructor <init>(LX/dt0;LX/dl3;LX/ebq;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/ebr;->A00:I

    iput-object p1, p0, LX/ebr;->A01:LX/dt0;

    iput-object p2, p0, LX/ebr;->A02:LX/dl3;

    iput-object p3, p0, LX/ebr;->A03:LX/ebq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic F2D(LX/dl3;)V
    .locals 0

    return-void
.end method

.method public F2V(LX/dl3;)V
    .locals 9

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Auxiliary camera connected successfully"

    invoke-static {v1, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/ebr;->A03:LX/ebq;

    iget-object v1, v0, LX/ebq;->A02:LX/e7N;

    iget-object v0, v1, LX/e7N;->A08:LX/e7o;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7o;

    invoke-static {v0, p0}, LX/e7o;->A03(LX/e7o;Ljava/lang/Object;)V

    iget v0, p0, LX/ebr;->A00:I

    iget-object v2, p0, LX/ebr;->A01:LX/dt0;

    invoke-static {v2, v1, v0}, LX/e7N;->A04(LX/dt0;LX/e7N;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/ebr;->A02:LX/dl3;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dl3;

    iget v7, v0, LX/dl3;->A01:I

    iget-object v4, v1, LX/dl3;->A02:LX/dzK;

    iget-object v6, v1, LX/dl3;->A03:LX/e4D;

    iget-boolean v8, v1, LX/dl3;->A04:Z

    new-instance v3, LX/dl3;

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, LX/dl3;-><init>(LX/dzK;LX/dl3;LX/e4D;IZ)V

    invoke-virtual {v2, v3}, LX/dt0;->A04(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public F2f(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/ebr;->A03:LX/ebq;

    iget-object v0, v0, LX/ebq;->A02:LX/e7N;

    iget-object v0, v0, LX/e7N;->A08:LX/e7o;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7o;

    invoke-static {v0, p0}, LX/e7o;->A03(LX/e7o;Ljava/lang/Object;)V

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to connect second camera for concurrent front-back mode: "

    invoke-static {v0, p1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/ebr;->A01:LX/dt0;

    invoke-virtual {v0, p1}, LX/dt0;->A03(Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic F2i(LX/e7o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic F6S()V
    .locals 0

    return-void
.end method

.method public synthetic F6U(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public synthetic FUv()V
    .locals 0

    return-void
.end method
