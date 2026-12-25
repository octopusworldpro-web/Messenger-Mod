.class public abstract LX/OOy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Pk7;)LX/OU6;
    .locals 10

    invoke-interface {p0}, LX/Pk7;->DpH()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/Pk7;->CaN()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/Pk7;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-interface {p0}, LX/Pk7;->getHeight()I

    move-result v0

    int-to-float v7, v0

    invoke-interface {p0}, LX/Pk7;->BsS()J

    move-result-wide v8

    invoke-interface {p0}, LX/Pk7;->DpK()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/Pk7;->CTD()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v0, LX/OU6;

    invoke-direct/range {v0 .. v9}, LX/OU6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/O6m;FFJ)V

    return-object v0
.end method

.method public static final A01(LX/Pk7;LX/O6m;)LX/OU6;
    .locals 10

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/Pk7;->DpH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, LX/Pk7;->CaN()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/Pk7;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-interface {p0}, LX/Pk7;->getHeight()I

    move-result v0

    int-to-float v7, v0

    invoke-interface {p0}, LX/Pk7;->BsS()J

    move-result-wide v8

    invoke-interface {p0}, LX/Pk7;->DpK()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/Pk7;->CTD()Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/OU6;

    move-object v5, p1

    invoke-direct/range {v0 .. v9}, LX/OU6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/O6m;FFJ)V

    :cond_0
    return-object v0
.end method
