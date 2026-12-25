.class public final LX/S6w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yeo;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0qL;

.field public A02:LX/RRn;


# virtual methods
.method public AuW(LX/Vq7;LX/VnM;)V
    .locals 11

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p1, LX/Vq7;->A05:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, LX/LoR;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/LoR;->A02:LX/Tqn;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/LoR;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/LoR;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/S6w;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v9

    invoke-virtual {p2, p1}, LX/VnM;->A04(LX/Vq7;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/S6w;->A02:LX/RRn;

    invoke-virtual {v0, v6, v5, v9, v10}, LX/RRn;->A01(Ljava/lang/String;Ljava/lang/Object;J)J

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, p0, LX/S6w;->A02:LX/RRn;

    const/4 v7, -0x1

    move v8, v7

    invoke-virtual/range {v4 .. v10}, LX/RRn;->A04(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    return-void
.end method
