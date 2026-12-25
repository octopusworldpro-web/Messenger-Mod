.class public abstract LX/W3y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/W3s;Z)Ljava/util/Map;
    .locals 6

    const/16 v0, 0x8

    new-instance v5, LX/1Cu;

    invoke-direct {v5, v0}, LX/1Cu;-><init>(I)V

    sget-object v1, LX/WlG;->A02:LX/WlG;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/W3s;->A04:LX/Wl9;

    iget-object v1, p1, LX/W3s;->A00:Ljava/lang/Long;

    sget-object v0, LX/Wl9;->A05:LX/Wl9;

    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide v1, 0x1b5bc8c00L

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v1, LX/WlG;->A04:LX/WlG;

    const-string v0, "true"

    invoke-virtual {v5, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, LX/WlG;->A03:LX/WlG;

    invoke-virtual {v5, v0, p0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v5}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method
