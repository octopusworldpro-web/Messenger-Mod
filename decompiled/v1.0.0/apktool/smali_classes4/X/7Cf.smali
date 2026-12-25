.class public abstract LX/7Cf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/fRk;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p0}, LX/fRk;->BUv()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x8

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method
