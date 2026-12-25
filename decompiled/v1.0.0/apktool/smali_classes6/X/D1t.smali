.class public final LX/D1t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, LX/D1t;->A00:J

    iget-object v2, p0, LX/D1t;->A01:Ljava/lang/Long;

    const-string v0, "ThreadActivity(activityTimestampMs="

    invoke-static {v0, v3, v4}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", readWatermarkTimestampMs="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
