.class public abstract LX/AuY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/BVe;Z)Z
    .locals 6

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/7A6;

    iget-boolean v0, p1, LX/7A6;->A53:Z

    if-nez v0, :cond_1

    iget-object v3, p1, LX/7A6;->A6I:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8300dd022a0133L

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0w(LX/2yt;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, LX/7A6;->A0e:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/7A6;->A53:Z

    :goto_0
    invoke-static {v1}, LX/7A6;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    iget-object v1, p1, LX/7A6;->A0e:Ljava/lang/String;

    goto :goto_0
.end method
