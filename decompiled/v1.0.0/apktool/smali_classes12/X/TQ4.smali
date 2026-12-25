.class public final LX/TQ4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SgL;

.field public A02:LX/76e;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/TQ4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x426

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v4

    const/4 v0, 0x7

    new-instance v9, LX/PMr;

    invoke-direct {v9, p0, p1, v0}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v2, p0, LX/TQ4;->A03:Z

    if-eqz v2, :cond_1

    sget-object v5, LX/4Xw;->A0I:LX/4Xw;

    :goto_0
    iget-object v1, p0, LX/TQ4;->A01:LX/SgL;

    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v10

    const v0, 0x7f142b7d

    if-eqz v2, :cond_0

    const v0, 0x7f142b7c

    :cond_0
    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const v11, 0x7f1a001a

    const/4 v12, 0x1

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/TYe;

    invoke-direct/range {v2 .. v12}, LX/TYe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    return-object v2

    :cond_1
    sget-object v5, LX/4Xw;->A0p:LX/4Xw;

    goto :goto_0
.end method
