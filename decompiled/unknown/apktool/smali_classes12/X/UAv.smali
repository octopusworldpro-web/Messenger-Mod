.class public abstract LX/UAv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VZK;LX/VlT;JJZ)Ljava/lang/String;
    .locals 3

    invoke-static {p1, p0}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-long/2addr p4, p2

    const-wide/32 v1, 0x240c8400

    cmp-long v0, p4, v1

    if-ltz v0, :cond_0

    const-wide v1, 0x9a7ec800L

    cmp-long v0, p4, v1

    if-gez v0, :cond_0

    const-wide/32 v0, 0x5265c00

    div-long/2addr p4, v0

    long-to-int v2, p4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p6, :cond_4

    const v1, 0x7f120048

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0, v1, v2}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-ltz v0, :cond_2

    const-wide v1, 0x9a7ec800L

    cmp-long v0, p4, v1

    if-gez v0, :cond_2

    if-eqz p6, :cond_1

    sget-object v0, LX/4RA;->A0P:LX/4RA;

    goto :goto_0

    :cond_1
    sget-object v0, LX/4RA;->A0O:LX/4RA;

    goto :goto_0

    :cond_2
    if-eqz p6, :cond_3

    sget-object v0, LX/4RA;->A0C:LX/4RA;

    goto :goto_0

    :cond_3
    sget-object v0, LX/4RA;->A0D:LX/4RA;

    goto :goto_0

    :cond_4
    sget-object v0, LX/4RA;->A0L:LX/4RA;

    :goto_0
    invoke-interface {p0, v0, p2, p3}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
