.class public abstract LX/8Z0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/BNk;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p0, LX/8Yt;

    iget-object v1, p0, LX/8Yt;->A01:LX/3E1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    return-void
.end method
