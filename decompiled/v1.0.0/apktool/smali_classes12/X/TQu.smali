.class public final LX/TQu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/SgL;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    iget-object v2, p0, LX/TQu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/TQu;->A01:LX/1Yw;

    const-string v0, "AiBotAudioDeleteButtonComponent"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v3

    iget-object v8, p0, LX/TQu;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/4Xw;->A1A:LX/4Xw;

    iget-object v1, p0, LX/TQu;->A02:LX/SgL;

    sget-object v0, LX/0PC;->A0m:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v9

    sget-object v0, LX/0PC;->A0W:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/SgL;->A01(LX/SgL;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v7, p0, LX/TQu;->A03:Ljava/lang/String;

    const v10, 0x7f1a001a

    const/4 v11, 0x1

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/TYe;

    invoke-direct/range {v1 .. v11}, LX/TYe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    return-object v1
.end method
