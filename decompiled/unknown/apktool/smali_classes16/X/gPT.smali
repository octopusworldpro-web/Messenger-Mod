.class public final LX/gPT;
.super LX/ged;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "OK"

    return-object p0

    :pswitch_0
    const-string p0, "INVALID_PAYLOAD"

    return-object p0

    :pswitch_1
    const-string p0, "FATAL_ERROR"

    return-object p0

    :pswitch_2
    const/16 p0, 0x2d6

    invoke-static {p0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/ged;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/ged;

    iget-object v1, p0, LX/gPT;->A01:Ljava/lang/Integer;

    check-cast p1, LX/gPT;

    iget-object v0, p1, LX/gPT;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/gPT;->A00:J

    iget-wide v1, p1, LX/gPT;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v1, p0, LX/gPT;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/gPT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v2

    const v0, 0xf4243

    xor-int/2addr v2, v0

    mul-int/2addr v2, v0

    iget-wide v0, p0, LX/gPT;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    xor-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    const-string v1, "BackendResponse{status="

    iget-object v0, p0, LX/gPT;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/gPT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, ", nextRequestWaitMillis="

    iget-wide v5, p0, LX/gPT;->A00:J

    const-string/jumbo v4, "}"

    invoke-static/range {v1 .. v6}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v2, "null"

    goto :goto_0
.end method
