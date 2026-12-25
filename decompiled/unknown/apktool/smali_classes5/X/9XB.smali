.class public abstract LX/9XB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4IK;J)Z
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p0}, LX/4IK;->Bl0()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
