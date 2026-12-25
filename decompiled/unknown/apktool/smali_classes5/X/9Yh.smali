.class public abstract LX/9Yh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/9Yi;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/9Yi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/9Yi;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/9Yi;->A00:Ljava/lang/Integer;

    iput-object p0, v1, LX/9Yi;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/9Yi;->A03:Ljava/lang/Integer;

    return-object v1
.end method

.method public static final A01(Ljava/lang/Integer;)LX/9Yi;
    .locals 3

    new-instance v2, LX/9Yi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/9Yi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/9Yi;->A00:Ljava/lang/Integer;

    iput-object p0, v2, LX/9Yi;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/9Yi;->A03:Ljava/lang/Integer;

    return-object v2
.end method

.method public static final A02(Ljava/lang/Integer;)LX/9Yi;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, LX/9Yi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/9Yi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/9Yi;->A00:Ljava/lang/Integer;

    iput-object p0, v2, LX/9Yi;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/9Yi;->A03:Ljava/lang/Integer;

    return-object v2
.end method

.method public static final A03(Ljava/lang/Integer;)LX/9Yi;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/9Yh;->A06(Ljava/lang/Integer;Z)LX/9Yi;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/9Yi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/9Yi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/9Yi;->A00:Ljava/lang/Integer;

    iput-object p0, v2, LX/9Yi;->A01:Ljava/lang/Integer;

    iput-object p1, v2, LX/9Yi;->A03:Ljava/lang/Integer;

    sget-object v1, LX/Nrn;->A09:LX/Nrn;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public static final A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;
    .locals 3

    new-instance v2, LX/9Yi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/9Yi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v2, LX/9Yi;->A00:Ljava/lang/Integer;

    iput-object p0, v2, LX/9Yi;->A01:Ljava/lang/Integer;

    iput-object p1, v2, LX/9Yi;->A03:Ljava/lang/Integer;

    sget-object v1, LX/Nrn;->A09:LX/Nrn;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public static final A06(Ljava/lang/Integer;Z)LX/9Yi;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/9Yi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/9Yi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    iput-object v0, v2, LX/9Yi;->A00:Ljava/lang/Integer;

    iput-object p0, v2, LX/9Yi;->A01:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    :cond_0
    iput-object v1, v2, LX/9Yi;->A03:Ljava/lang/Integer;

    return-object v2
.end method
