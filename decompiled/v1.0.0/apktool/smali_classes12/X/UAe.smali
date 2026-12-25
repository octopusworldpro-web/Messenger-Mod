.class public abstract LX/UAe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/UWM;IZZ)LX/TqR;
    .locals 3

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/UWM;->A04:Z

    if-eqz v0, :cond_9

    :cond_0
    if-eqz p3, :cond_1

    iget-boolean v0, p0, LX/UWM;->A05:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_9

    iget-boolean v0, p0, LX/UWM;->A02:Z

    if-eqz v0, :cond_9

    :cond_1
    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-boolean v0, p0, LX/UWM;->A04:Z

    if-eqz v0, :cond_7

    if-nez p1, :cond_7

    :cond_2
    if-eqz p3, :cond_3

    iget-boolean v0, p0, LX/UWM;->A05:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/UWM;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const/4 v1, 0x1

    :goto_0
    if-eqz p2, :cond_4

    iget-boolean v0, p0, LX/UWM;->A02:Z

    if-nez v0, :cond_5

    :cond_4
    if-eqz p3, :cond_6

    iget-boolean v0, p0, LX/UWM;->A03:Z

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    if-eqz v1, :cond_8

    if-nez v2, :cond_8

    sget-object v0, LX/TqR;->A02:LX/TqR;

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    sget-object v0, LX/TqR;->A04:LX/TqR;

    return-object v0

    :cond_9
    sget-object v0, LX/TqR;->A03:LX/TqR;

    return-object v0
.end method
