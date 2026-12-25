.class public abstract LX/URr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Uak;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/Sgk;

    if-eqz v0, :cond_1

    const-string v1, "post"

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/Tdo;

    if-eqz v0, :cond_2

    const-string v1, "quicksnap"

    return-object v1

    :cond_2
    instance-of v0, p0, LX/NYm;

    if-eqz v0, :cond_3

    const-string v1, "story_bucket"

    return-object v1

    :cond_3
    instance-of v0, p0, LX/NYn;

    if-eqz v0, :cond_4

    const-string v1, "status"

    return-object v1

    :cond_4
    instance-of v0, p0, LX/Tdm;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Tdn;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/Uak;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/Sgk;

    if-eqz v0, :cond_1

    check-cast p0, LX/Sgk;

    iget-object v0, p0, LX/Sgk;->A0N:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/NYm;

    const-string v1, ""

    if-eqz v0, :cond_3

    check-cast p0, LX/NYm;

    iget-object v0, p0, LX/NYm;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/NYm;->A0D:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_0

    :cond_2
    return-object v1

    :cond_3
    instance-of v0, p0, LX/Tdo;

    if-eqz v0, :cond_4

    check-cast p0, LX/Tdo;

    iget-object v0, p0, LX/Tdo;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQr;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/UQr;->A07:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/NYn;

    if-eqz v0, :cond_5

    check-cast p0, LX/NYn;

    iget-object v0, p0, LX/NYn;->A0C:Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/Tdm;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/Tdn;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
