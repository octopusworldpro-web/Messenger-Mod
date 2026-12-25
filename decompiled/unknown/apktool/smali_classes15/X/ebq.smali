.class public final LX/ebq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQQ;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/dt0;

.field public final synthetic A02:LX/e7N;


# direct methods
.method public constructor <init>(LX/dt0;LX/e7N;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/ebq;->A00:I

    iput-object p1, p0, LX/ebq;->A01:LX/dt0;

    iput-object p2, p0, LX/ebq;->A02:LX/e7N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic F2D(LX/dl3;)V
    .locals 0

    return-void
.end method

.method public F2V(LX/dl3;)V
    .locals 6

    const-string v5, "ConcurrentFrontBackController"

    const-string v0, "Main camera connected successfully"

    invoke-static {v5, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/ebq;->A02:LX/e7N;

    iget-object v0, v4, LX/e7N;->A09:LX/e7o;

    invoke-static {v0, p0}, LX/e7o;->A03(LX/e7o;Ljava/lang/Object;)V

    iget v3, p0, LX/ebq;->A00:I

    iget-object v2, p0, LX/ebq;->A01:LX/dt0;

    invoke-static {v2, v4, v3}, LX/e7N;->A04(LX/dt0;LX/e7N;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/e7N;->A08:LX/e7o;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/e7N;->A08:LX/e7o;

    new-instance v1, LX/ebr;

    invoke-direct {v1, v2, p1, p0, v3}, LX/ebr;-><init>(LX/dt0;LX/dl3;LX/ebq;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v0, LX/e7o;->A0T:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    const-string v0, "Calling onResume for the auxiliary camera"

    invoke-static {v5, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/e7N;->A08:LX/e7o;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/e7o;->A0G(Z)V

    :cond_0
    return-void
.end method

.method public F2f(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/ebq;->A02:LX/e7N;

    iget-object v0, v0, LX/e7N;->A09:LX/e7o;

    invoke-static {v0, p0}, LX/e7o;->A03(LX/e7o;Ljava/lang/Object;)V

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to connect first camera for concurrent front-back mode"

    invoke-static {v1, v0}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/ebq;->A01:LX/dt0;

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
