.class public abstract LX/EXG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Gnq;Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/Gnq;->getInfoHubConfig()LX/Gmr;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2}, LX/Gmr;->ETw(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/Gmr;->ETy()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_0
    return-object v2

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_2

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v2

    :cond_2
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v2

    :cond_3
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v2
.end method
