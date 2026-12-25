.class public abstract LX/aMr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/lang/String;
    .locals 8

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1J3;

    iget-boolean v0, v7, LX/1J3;->A0r:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-wide v4, v7, LX/1J3;->A0g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-wide v1, v7, LX/1J3;->A0l:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    iget-object v3, v7, LX/1J3;->A01:Ljava/lang/String;

    iget-wide v1, v7, LX/1J3;->A0g:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    return-object v6
.end method
