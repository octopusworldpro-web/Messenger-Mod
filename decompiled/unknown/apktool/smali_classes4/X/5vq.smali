.class public abstract LX/5vq;
.super LX/7YE;
.source ""

# interfaces
.implements LX/8OO;


# virtual methods
.method public bridge synthetic B8z(Ljava/lang/Object;)LX/Br1;
    .locals 4

    check-cast p1, LX/VmG;

    invoke-virtual {p0, p1}, LX/7YE;->A0P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p1, LX/VmG;->A00:LX/KCt;

    const v0, 0x91cebfe

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/6QV;

    invoke-direct {v0, v1, v2, v3}, LX/6QV;-><init>(JLjava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/7YE;->A0O(LX/6QV;)LX/Br1;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
