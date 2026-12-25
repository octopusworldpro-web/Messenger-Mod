.class public final LX/ae2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:LX/30C;


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "CREATED"

    return-object p0

    :pswitch_0
    const-string p0, "CANCELLED"

    return-object p0

    :pswitch_1
    const-string p0, "STALE"

    return-object p0

    :pswitch_2
    const-string p0, "TIMED_OUT"

    return-object p0

    :pswitch_3
    const-string p0, "FAILED"

    return-object p0

    :pswitch_4
    const-string p0, "NOT_SCANNED"

    return-object p0

    :pswitch_5
    const-string p0, "CLEAN"

    return-object p0

    :pswitch_6
    const-string p0, "EDITED"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ae2;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ae2;

    iget-object v1, p0, LX/ae2;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/ae2;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/ae2;->A00:J

    iget-wide v1, p1, LX/ae2;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/ae2;->A03:LX/30C;

    iget-object v0, p1, LX/ae2;->A03:LX/30C;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ae2;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/ae2;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 5

    iget-object v1, p0, LX/ae2;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/ae2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, LX/ae2;->A00:J

    const/16 v1, 0x20

    invoke-static {v2, v3, v0}, LX/002;->A02(JI)I

    move-result v4

    iget-object v0, p0, LX/ae2;->A03:LX/30C;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/ae2;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-wide v2, v0, LX/30C;->A00:J

    ushr-long v0, v2, v1

    xor-long/2addr v2, v0

    long-to-int v0, v2

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/ae2;->A01:Ljava/lang/Integer;

    iget-wide v0, p0, LX/ae2;->A00:J

    invoke-static {v0, v1}, LX/30C;->A0A(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/ae2;->A03:LX/30C;

    iget-object v2, p0, LX/ae2;->A02:Ljava/lang/String;

    const-string v0, "Completed(result="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/ae2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queueWait="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failureStage="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
