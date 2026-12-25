.class public abstract LX/lR3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/LKd;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    if-eqz p3, :cond_0

    iget-wide v3, p0, LX/LKd;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v3, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-boolean v2, p0, LX/LKd;->A0B:Z

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/LKd;->A0C:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-boolean v0, p0, LX/LKd;->A0C:Z

    if-nez v2, :cond_5

    if-nez v0, :cond_6

    :goto_0
    if-eqz v3, :cond_6

    move-object p1, p2

    :cond_4
    :goto_1
    iget-object v0, p0, LX/LKd;->A07:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    if-nez v1, :cond_4

    const-string p1, ""

    goto :goto_1
.end method
