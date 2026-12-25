.class public abstract LX/UAd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Uak;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/NYm;

    if-eqz v0, :cond_1

    check-cast p0, LX/NYm;

    iget-object v1, p0, LX/NYm;->A0D:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/NYn;

    if-eqz v0, :cond_2

    check-cast p0, LX/NYn;

    iget-object v1, p0, LX/NYn;->A0C:Ljava/lang/String;

    return-object v1

    :cond_2
    instance-of v0, p0, LX/Tdo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Sgk;

    if-eqz v0, :cond_3

    check-cast p0, LX/Sgk;

    iget-object v1, p0, LX/Sgk;->A0M:Ljava/lang/String;

    return-object v1

    :cond_3
    instance-of v0, p0, LX/Tdm;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Tdn;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
