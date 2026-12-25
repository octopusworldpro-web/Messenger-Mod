.class public final LX/dua;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dlF;

.field public A01:LX/7Re;

.field public A02:LX/e8Z;


# direct methods
.method private final A00(LX/7Re;LX/7Rv;)Z
    .locals 11

    iget-object v3, p0, LX/dua;->A00:LX/dlF;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/dlF;->A04:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/e4l;->A04:LX/e4l;

    sget-object v5, LX/dBF;->A09:LX/dBF;

    iget-object v0, p2, LX/7Rv;->A01:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/7Re;->A00:LX/7Rf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, LX/7Re;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/dlF;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/e4l;->A01(LX/dBF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :cond_0
    return v2
.end method


# virtual methods
.method public final A01(LX/7Re;LX/7Rv;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/dua;->A02:LX/e8Z;

    invoke-static {p1, v0, p2}, LX/e8Z;->A00(LX/7Re;LX/e8Z;LX/7Rv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/dua;->A00(LX/7Re;LX/7Rv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/dua;->A02:LX/e8Z;

    invoke-virtual {v0, p1, p2, p3}, LX/e8Z;->A07(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/7Rv;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/dua;->A01:LX/7Re;

    invoke-direct {p0, v1, p1}, LX/dua;->A00(LX/7Re;LX/7Rv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/dua;->A02:LX/e8Z;

    invoke-virtual {v0, v1, p1, p2}, LX/e8Z;->A07(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/7Rv;)Z
    .locals 2

    iget-object v0, p0, LX/dua;->A02:LX/e8Z;

    iget-object v0, v0, LX/e8Z;->A03:LX/7Rr;

    iget-object v1, v0, LX/7Rr;->A06:Ljava/util/Set;

    iget-object v0, p1, LX/7Rv;->A01:LX/7Rt;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/dua;->A02:LX/e8Z;

    const-string v0, "Proxy(store="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
