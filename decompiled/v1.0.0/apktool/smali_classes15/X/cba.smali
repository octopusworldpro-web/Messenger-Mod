.class public final LX/cba;
.super LX/eJ6;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/util/List;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 7

    const-string v0, "SCTE-35 SpliceInsertCommand { programSplicePts="

    iget-wide v3, p0, LX/cba;->A01:J

    const-string v1, ", programSplicePlaybackPositionUs= "

    iget-wide v5, p0, LX/cba;->A00:J

    const-string v2, " }"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
