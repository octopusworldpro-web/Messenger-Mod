.class public final LX/goi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:LX/hRl;

.field public A02:LX/h5N;

.field public A03:Z


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;D)D
    .locals 12

    move-wide v4, p3

    iget-object v2, p0, LX/goi;->A01:LX/hRl;

    invoke-virtual {v2, p2}, LX/hRl;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v2, LX/gbF;->A08:LX/gbF;

    :goto_0
    iget-boolean v0, p0, LX/goi;->A03:Z

    if-nez v0, :cond_2

    sget-object v0, LX/gbF;->A08:LX/gbF;

    if-ne v2, v0, :cond_0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v0

    :cond_0
    return-wide v4

    :cond_1
    const-string v0, "_unit"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/hRl;->A00(LX/hRl;Ljava/lang/String;)LX/gbF;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/goi;->A02:LX/h5N;

    iget-wide v6, v0, LX/h5N;->A01:D

    iget-wide v8, v0, LX/h5N;->A00:D

    iget-wide v10, p0, LX/goi;->A00:D

    move-object v3, p1

    invoke-static/range {v2 .. v11}, LX/gw0;->A00(LX/gbF;Ljava/lang/Integer;DDDD)D

    move-result-wide v4

    return-wide v4
.end method
