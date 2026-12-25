.class public abstract LX/AuX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/BVe;Ljava/lang/String;Z)V
    .locals 6

    const/4 v5, 0x1

    const-string v4, "fb_shorts_viewer"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    check-cast p0, LX/7A6;

    iget-boolean v0, p0, LX/7A6;->A5e:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/7A6;->A6I:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8300dd02290132L    # 3.3827125580197E-306

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0w(LX/2yt;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/7A6;->A0f:Ljava/lang/String;

    iput-boolean v5, p0, LX/7A6;->A5e:Z

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw9;->A1E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/7A6;->A0f:Ljava/lang/String;

    goto :goto_0
.end method
