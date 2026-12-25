.class public abstract LX/ftC;
.super LX/gtF;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    iget-wide v0, p0, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A02:J

    invoke-static {p1, v0, v1, v2}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A08()V
    .locals 2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onPinAddressError"

    invoke-virtual {p0, v0, v1}, LX/gtF;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public A09()V
    .locals 2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onPinAddressShared"

    invoke-virtual {p0, v0, v1}, LX/gtF;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public A0A()V
    .locals 2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onPlaceShared"

    invoke-virtual {p0, v0, v1}, LX/gtF;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public A0B()V
    .locals 2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onRecenterClicked"

    invoke-virtual {p0, v0, v1}, LX/gtF;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public A0C(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onLiveLocationStarted: session=%s"

    invoke-virtual {p0, v0, v1}, LX/gtF;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public A0D(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onLiveLocationStopped: session=%s"

    invoke-virtual {p0, v0, v1}, LX/gtF;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public A0E(Lcom/facebook/locationsharing/core/models/LiveLocationSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x2

    move-object/from16 v11, p3

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {p1, p2, v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onMapUpdated: session=%s sharers=%s groupishId=%s"

    move-object v7, p0

    invoke-virtual {p0, v0, v1}, LX/gtF;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iget-object v0, v5, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A01:Lcom/facebook/locationsharing/core/models/Location;

    iget-wide v3, v0, Lcom/facebook/locationsharing/core/models/Location;->A04:J

    invoke-static {v3, v4}, LX/cHo;->A0D(J)J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-string/jumbo v0, "sender clock skew"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/gtF;->A05(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    cmp-long v0, v9, v1

    if-ltz v0, :cond_1

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v9, v1

    if-gez v0, :cond_1

    iget-object v8, v5, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A04:Ljava/lang/String;

    iget-object v12, v5, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A03:Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, LX/ftC;->A0F(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "receiver clock skew"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/gtF;->A05(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public A0F(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, v0, p4, p5}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onSharerStalenessUpdated: userId=%s stalenessMillis=%d groupishId=%s messageId=%s"

    invoke-virtual {p0, v0, v1}, LX/gtF;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
