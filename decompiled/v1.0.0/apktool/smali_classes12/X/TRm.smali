.class public final LX/TRm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:LX/SgL;

.field public A04:LX/VcB;

.field public A05:LX/76e;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/TRm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/TRm;->A02:LX/1Yw;

    const/16 v0, 0xf

    new-instance v8, LX/SlD;

    invoke-direct {v8, p0, v0}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/4Xw;->A16:LX/4Xw;

    iget-object v1, p0, LX/TRm;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0m:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v9

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f1433cf

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    iget v10, p0, LX/TRm;->A00:I

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v11, 0x1

    new-instance v1, LX/TYe;

    invoke-direct/range {v1 .. v11}, LX/TYe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    return-object v1
.end method
