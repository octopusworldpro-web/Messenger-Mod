.class public abstract LX/Ljx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;)J
    .locals 3

    const-wide/16 v1, 0xd

    instance-of v0, p0, LX/jfV;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x8

    :cond_0
    return-wide v1

    :cond_1
    instance-of v0, p0, LX/jfU;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x7

    return-wide v1
.end method

.method public static A01(LX/KIy;LX/ANY;LX/ANX;Ljava/lang/Throwable;)V
    .locals 6

    iget-wide v3, p0, LX/KIy;->A06:J

    invoke-static {p3}, LX/Ljx;->A00(Ljava/lang/Throwable;)J

    move-result-wide v5

    const-wide/16 v0, 0x4

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    move-object v1, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, LX/ANX;->A0G(LX/ANY;Ljava/lang/Long;JJ)V

    return-void
.end method
