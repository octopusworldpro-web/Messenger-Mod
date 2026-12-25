.class public final LX/TPI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/4Ya;

.field public A02:LX/8nc;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/TPI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/TPI;->A02:LX/8nc;

    iget-object v1, v2, LX/Ukv;->A00:LX/VZU;

    iget-object v0, p0, LX/TPI;->A01:LX/4Ya;

    new-instance v7, LX/8nW;

    invoke-direct {v7, v3, v1, v0}, LX/8nW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VZU;LX/4Ya;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x105

    invoke-static {v1, p0, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/8nc;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/8nc;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2sK;->values()[LX/2sK;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, LX/2sK;->asInt:I

    if-eq v0, v6, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/2sK;->A03:LX/2sK;

    :cond_1
    invoke-static {v5, v1}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v1

    invoke-static {v7}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0
.end method
