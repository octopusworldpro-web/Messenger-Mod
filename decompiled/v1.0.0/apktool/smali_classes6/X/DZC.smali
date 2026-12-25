.class public final LX/DZC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtJ;


# instance fields
.field public A00:LX/D3p;


# virtual methods
.method public AzO(LX/4I3;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/CVh;->A00:LX/CVh;

    return-object v0
.end method

.method public synthetic BAH()LX/9yC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CkT()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/DZC;->A00:LX/D3p;

    iget-object v1, v0, LX/D3p;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/D3p;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/D3p;->A07:Ljava/lang/String;

    const-string v0, "act_notification_id_"

    const-string v2, "_"

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DD6()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public EZo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
