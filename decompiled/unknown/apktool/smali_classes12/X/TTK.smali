.class public final LX/TTK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:LX/SgL;

.field public A04:LX/VcB;

.field public A05:LX/76e;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/TTK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/TTK;->A02:LX/1Yw;

    const/4 v0, 0x1

    new-instance v9, LX/PKs;

    invoke-direct {v9, p0, v0}, LX/PKs;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, p0, LX/TTK;->A08:Z

    if-eqz v2, :cond_4

    sget-object v5, LX/4Xw;->A0f:LX/4Xw;

    :goto_0
    iget-object v1, p0, LX/TTK;->A03:LX/SgL;

    iget-boolean v12, p0, LX/TTK;->A07:Z

    if-eqz v12, :cond_3

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v10

    if-eqz v12, :cond_2

    iget-boolean v0, p0, LX/TTK;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    :goto_2
    invoke-static {v1, v0}, LX/SgL;->A01(LX/SgL;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f145da8

    if-eqz v2, :cond_0

    const v0, 0x7f14418c

    :cond_0
    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    iget v11, p0, LX/TTK;->A00:I

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/TYe;

    invoke-direct/range {v2 .. v12}, LX/TYe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    return-object v2

    :cond_1
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0PC;->A0E:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0PC;->A0Q:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v5, LX/4Xw;->A0g:LX/4Xw;

    goto :goto_0
.end method
