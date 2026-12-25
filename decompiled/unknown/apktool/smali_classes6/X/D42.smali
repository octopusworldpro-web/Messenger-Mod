.class public final LX/D42;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aeu;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2JI;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;


# virtual methods
.method public final A00()LX/2HD;
    .locals 1

    iget-object v0, p0, LX/D42;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HX;

    invoke-virtual {v0}, LX/2HX;->A08()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DrI;

    invoke-interface {v0}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HD;

    return-object v0
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/D42;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJk;

    const-string v0, "DELETE_BACKUP_STARTED"

    invoke-virtual {v1, v0}, LX/DJk;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/D42;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/D42;->A02:LX/2JI;

    sget-object v0, LX/CUf;->A00:LX/CUf;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v0, p0, LX/D42;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v0

    invoke-static {v0}, LX/2Ho;->A00(LX/2Ho;)LX/2Hw;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, p0, v0}, LX/DW6;->A00(LX/2Hw;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A02()Z
    .locals 6

    iget-object v0, p0, LX/D42;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DBR;

    iget-object v0, v0, LX/DBR;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DDt;

    iget-object v0, v1, LX/DDt;->A00:LX/13Y;

    const/4 v5, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/DDt;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0H()J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    sget-object v1, LX/CuL;->A0G:LX/CuL;

    :goto_0
    sget-object v0, LX/CuL;->A0G:LX/CuL;

    if-eq v1, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5

    :cond_1
    sget-object v1, LX/CuL;->A0H:LX/CuL;

    goto :goto_0
.end method
