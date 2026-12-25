.class public abstract LX/aqv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;)Ljava/lang/Integer;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/avF;->A0F:LX/b3s;

    const/4 v3, 0x0

    check-cast v1, LX/66c;

    sget-object v0, LX/aRK;->A05:LX/2yq;

    invoke-static {v1, v0, v2}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A07:LX/acg;

    iget-object v0, v0, LX/acg;->A00:LX/aAE;

    iget-object v2, v0, LX/aAE;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v3

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v3
.end method

.method public static final A01(LX/avF;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/aRK;->A03:LX/2yq;

    invoke-static {v1, v0, p1}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v2, LX/aC0;->A06:LX/adI;

    iget-object v1, v0, LX/adI;->A04:LX/Zth;

    sget-object v0, LX/Zth;->A03:LX/Zth;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/aC0;->A07:LX/acg;

    iget-object v0, v0, LX/acg;->A00:LX/aAE;

    iget-object v1, v0, LX/aAE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A02(LX/avF;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/aRK;->A04:LX/2yq;

    invoke-static {v1, v0, p1}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v2, LX/aC0;->A06:LX/adI;

    iget-object v1, v0, LX/adI;->A04:LX/Zth;

    sget-object v0, LX/Zth;->A03:LX/Zth;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/aC0;->A07:LX/acg;

    iget-object v0, v0, LX/acg;->A00:LX/aAE;

    iget-object v1, v0, LX/aAE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A03(LX/avF;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/aRK;->A05:LX/2yq;

    invoke-static {v1, v0, p1}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A07:LX/acg;

    iget-object v0, v0, LX/acg;->A00:LX/aAE;

    iget-object v1, v0, LX/aAE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
